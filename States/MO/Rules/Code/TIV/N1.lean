import UsLaw.Kernel.Norm
import States.MO.Code.TIV.S0
import States.MO.Code.TIV.S1

namespace States.MO.Rules.Code.TIV.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TIV.«s30.160»
noncomputable abbrev x1 : Sec := States.MO.Code.TIV.«s30.170»
noncomputable abbrev x2 : Sec := States.MO.Code.TIV.«s30.180»
noncomputable abbrev x3 : Sec := States.MO.Code.TIV.«s30.200»
noncomputable abbrev x4 : Sec := States.MO.Code.TIV.«s30.205»
noncomputable abbrev x5 : Sec := States.MO.Code.TIV.«s30.210»
noncomputable abbrev x6 : Sec := States.MO.Code.TIV.«s30.230»
noncomputable abbrev x7 : Sec := States.MO.Code.TIV.«s30.240»
noncomputable abbrev x8 : Sec := States.MO.Code.TIV.«s30.245»
noncomputable abbrev x9 : Sec := States.MO.Code.TIV.«s30.250»
noncomputable abbrev x10 : Sec := States.MO.Code.TIV.«s30.255»
noncomputable abbrev x11 : Sec := States.MO.Code.TIV.«s30.260»
noncomputable abbrev x12 : Sec := States.MO.Code.TIV.«s30.270»
noncomputable abbrev x13 : Sec := States.MO.Code.TIV.«s30.280»
noncomputable abbrev x14 : Sec := States.MO.Code.TIV.«s30.286»
noncomputable abbrev x15 : Sec := States.MO.Code.TIV.«s30.290»
noncomputable abbrev x16 : Sec := States.MO.Code.TIV.«s30.300»
noncomputable abbrev x17 : Sec := States.MO.Code.TIV.«s30.330»
noncomputable abbrev x18 : Sec := States.MO.Code.TIV.«s30.350»
noncomputable abbrev x19 : Sec := States.MO.Code.TIV.«s30.360»
noncomputable abbrev x20 : Sec := States.MO.Code.TIV.«s30.370»
noncomputable abbrev x21 : Sec := States.MO.Code.TIV.«s30.380»
noncomputable abbrev x22 : Sec := States.MO.Code.TIV.«s30.390»
noncomputable abbrev x23 : Sec := States.MO.Code.TIV.«s30.400»
noncomputable abbrev x24 : Sec := States.MO.Code.TIV.«s30.410»
noncomputable abbrev x25 : Sec := States.MO.Code.TIV.«s30.440»
noncomputable abbrev x26 : Sec := States.MO.Code.TIV.«s30.500»
noncomputable abbrev x27 : Sec := States.MO.Code.TIV.«s30.505»
noncomputable abbrev x28 : Sec := States.MO.Code.TIV.«s30.510»
noncomputable abbrev x29 : Sec := States.MO.Code.TIV.«s30.600»
noncomputable abbrev x30 : Sec := States.MO.Code.TIV.«s30.605»
noncomputable abbrev x31 : Sec := States.MO.Code.TIV.«s30.610»
noncomputable abbrev x32 : Sec := States.MO.Code.TIV.«s30.750»
noncomputable abbrev x33 : Sec := States.MO.Code.TIV.«s30.753»
noncomputable abbrev x34 : Sec := States.MO.Code.TIV.«s30.756»
noncomputable abbrev x35 : Sec := States.MO.Code.TIV.«s30.758»
noncomputable abbrev x36 : Sec := States.MO.Code.TIV.«s30.760»
noncomputable abbrev x37 : Sec := States.MO.Code.TIV.«s30.763»
noncomputable abbrev x38 : Sec := States.MO.Code.TIV.«s30.765»
noncomputable abbrev x39 : Sec := States.MO.Code.TIV.«s30.800»
noncomputable abbrev x40 : Sec := States.MO.Code.TIV.«s30.810»
noncomputable abbrev x41 : Sec := States.MO.Code.TIV.«s30.820»
noncomputable abbrev x42 : Sec := States.MO.Code.TIV.«s30.830»
noncomputable abbrev x43 : Sec := States.MO.Code.TIV.«s30.840»
noncomputable abbrev x44 : Sec := States.MO.Code.TIV.«s30.850»
noncomputable abbrev x45 : Sec := States.MO.Code.TIV.«s30.860»
noncomputable abbrev x46 : Sec := States.MO.Code.TIV.«s30.900»
noncomputable abbrev x47 : Sec := States.MO.Code.TIV.«s30.950»
noncomputable abbrev x48 : Sec := States.MO.Code.TIV.«s31.030»
noncomputable abbrev x49 : Sec := States.MO.Code.TIV.«s31.040»
noncomputable abbrev x50 : Sec := States.MO.Code.TIV.«s31.050»
noncomputable abbrev x51 : Sec := States.MO.Code.TIV.«s31.060»
noncomputable abbrev x52 : Sec := States.MO.Code.TIV.«s31.100»
noncomputable abbrev x53 : Sec := States.MO.Code.TIV.«s32.010»
noncomputable abbrev x54 : Sec := States.MO.Code.TIV.«s32.028»
noncomputable abbrev x55 : Sec := States.MO.Code.TIV.«s32.029»
noncomputable abbrev x56 : Sec := States.MO.Code.TIV.«s32.030»
noncomputable abbrev x57 : Sec := States.MO.Code.TIV.«s32.040»
noncomputable abbrev x58 : Sec := States.MO.Code.TIV.«s32.042»
noncomputable abbrev x59 : Sec := States.MO.Code.TIV.«s32.050»
noncomputable abbrev x60 : Sec := States.MO.Code.TIV.«s32.052»
noncomputable abbrev x61 : Sec := States.MO.Code.TIV.«s32.053»
noncomputable abbrev x62 : Sec := States.MO.Code.TIV.«s32.055»
noncomputable abbrev x63 : Sec := States.MO.Code.TIV.«s32.056»
noncomputable abbrev x64 : Sec := States.MO.Code.TIV.«s32.057»
noncomputable abbrev x65 : Sec := States.MO.Code.TIV.«s32.058»
noncomputable abbrev x66 : Sec := States.MO.Code.TIV.«s32.059»
noncomputable abbrev x67 : Sec := States.MO.Code.TIV.«s32.060»
noncomputable abbrev x68 : Sec := States.MO.Code.TIV.«s32.063»
noncomputable abbrev x69 : Sec := States.MO.Code.TIV.«s32.065»
noncomputable abbrev x70 : Sec := States.MO.Code.TIV.«s32.067»
noncomputable abbrev x71 : Sec := States.MO.Code.TIV.«s32.068»
noncomputable abbrev x72 : Sec := States.MO.Code.TIV.«s32.069»
noncomputable abbrev x73 : Sec := States.MO.Code.TIV.«s32.075»
noncomputable abbrev x74 : Sec := States.MO.Code.TIV.«s32.080»
noncomputable abbrev x75 : Sec := States.MO.Code.TIV.«s32.085»
noncomputable abbrev x76 : Sec := States.MO.Code.TIV.«s32.087»
noncomputable abbrev x77 : Sec := States.MO.Code.TIV.«s32.090»
noncomputable abbrev x78 : Sec := States.MO.Code.TIV.«s32.091»
noncomputable abbrev x79 : Sec := States.MO.Code.TIV.«s32.095»
noncomputable abbrev x80 : Sec := States.MO.Code.TIV.«s32.096»
noncomputable abbrev x81 : Sec := States.MO.Code.TIV.«s32.100»
noncomputable abbrev x82 : Sec := States.MO.Code.TIV.«s32.105»
noncomputable abbrev x83 : Sec := States.MO.Code.TIV.«s32.110»
noncomputable abbrev x84 : Sec := States.MO.Code.TIV.«s32.111»
noncomputable abbrev x85 : Sec := States.MO.Code.TIV.«s32.112»
noncomputable abbrev x86 : Sec := States.MO.Code.TIV.«s32.115»
noncomputable abbrev x87 : Sec := States.MO.Code.TIV.«s32.117»
noncomputable abbrev x88 : Sec := States.MO.Code.TIV.«s32.120»
noncomputable abbrev x89 : Sec := States.MO.Code.TIV.«s32.125»
noncomputable abbrev x90 : Sec := States.MO.Code.TIV.«s32.200»
noncomputable abbrev x91 : Sec := States.MO.Code.TIV.«s32.205»
noncomputable abbrev x92 : Sec := States.MO.Code.TIV.«s32.210»
noncomputable abbrev x93 : Sec := States.MO.Code.TIV.«s32.220»
noncomputable abbrev x94 : Sec := States.MO.Code.TIV.«s32.230»
noncomputable abbrev x95 : Sec := States.MO.Code.TIV.«s32.240»
noncomputable abbrev x96 : Sec := States.MO.Code.TIV.«s32.300»
noncomputable abbrev x97 : Sec := States.MO.Code.TIV.«s32.310»
noncomputable abbrev x98 : Sec := States.MO.Code.TIV.«s32.315»
noncomputable abbrev x99 : Sec := States.MO.Code.TIV.«s32.375»
noncomputable abbrev x100 : Sec := States.MO.Code.TIV.«s32.378»
noncomputable abbrev x101 : Sec := States.MO.Code.TIV.«s32.381»
noncomputable abbrev x102 : Sec := States.MO.Code.TIV.«s32.385»
noncomputable abbrev x103 : Sec := States.MO.Code.TIV.«s32.400»
noncomputable abbrev x104 : Sec := States.MO.Code.TIV.«s33.030»
noncomputable abbrev x105 : Sec := States.MO.Code.TIV.«s33.035»
noncomputable abbrev x106 : Sec := States.MO.Code.TIV.«s33.040»
noncomputable abbrev x107 : Sec := States.MO.Code.TIV.«s33.050»
noncomputable abbrev x108 : Sec := States.MO.Code.TIV.«s33.060»
noncomputable abbrev x109 : Sec := States.MO.Code.TIV.«s33.065»
noncomputable abbrev x110 : Sec := States.MO.Code.TIV.«s33.080»
noncomputable abbrev x111 : Sec := States.MO.Code.TIV.«s33.085»
noncomputable abbrev x112 : Sec := States.MO.Code.TIV.«s33.087»
noncomputable abbrev x113 : Sec := States.MO.Code.TIV.«s33.090»
noncomputable abbrev x114 : Sec := States.MO.Code.TIV.«s33.095»
noncomputable abbrev x115 : Sec := States.MO.Code.TIV.«s33.100»
noncomputable abbrev x116 : Sec := States.MO.Code.TIV.«s33.101»
noncomputable abbrev x117 : Sec := States.MO.Code.TIV.«s33.102»
noncomputable abbrev x118 : Sec := States.MO.Code.TIV.«s33.103»
noncomputable abbrev x119 : Sec := States.MO.Code.TIV.«s33.110»

noncomputable def c_s30_160 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "state treasurer", "give duplicate receipts under official seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "file duplicate receipt with commissioner of administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of administration", "credit person named and charge treasurer with amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_170 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "state treasurer", "receive and keep all state moneys", [], ["required to be kept elsewhere"], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "disburse state moneys upon warrants", [], ["bank transfers or federal investments"], "time limited in constitution", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "keep true account of funds and disbursements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_180 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "state treasurer", "certify presented warrant for payment", ["properly drawn against legal appropriation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_200 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "outstanding checks or drafts", "void if not presented", [], [], "within 12 months of issuance", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "print void warning on checks and drafts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "transfer unpresented check funds to general revenue", [], [], "", "", "", [], ""⟩,
        ⟨.right, "payee", "receive duplicate check or draft", ["files statement and obtains appropriation"], [], "unpresented within 12 months", "", "", [], ""⟩,
        ⟨.permission, "state treasurer", "issue duplicate check under general appropriation", [], [], "within five years of issuance", "", "", [], ""⟩,
        ⟨.permission, "state treasurer", "issue new check on forged endorsement return", ["old check returned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "state treasurer", "cooperate with law enforcement on irregularities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state treasurer", "grant temporary custody of checks and records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_205 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "state treasurer", "implement advanced function printing signature system", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state treasurer", "use advanced function printing system for signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "state treasurer", "take precautions to assure physical electronic security", [], [], "before implementing signature system", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "take measures to preserve separation of duties", [], [], "before implementing signature system", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_210 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "state treasurer", "free access to other state offices' books", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_230 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "state treasurer", "deposit state moneys in approved demand deposits", [], [], "immediately upon receipt", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "withdraw deposited state moneys as authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_240 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "state treasurer", "hold and disburse moneys and federal obligations", [], [], "", "", "for benefit of respective funds", [], ""⟩,
        ⟨.duty, "state treasurer", "credit yield and interest to general revenue", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_245 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.establishment, "general assembly", "Central Check Mailing Service Revolving Fund", [], [], "", "", "state treasury", [], ""⟩,
        ⟨.duty, "state treasurer", "administer fund and serve as custodian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of administration", "approve disbursements to purchase goods and services", ["requested by treasurer"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "fund revolving fund annually by appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "revert unencumbered balance over $50,000", [], [], "end of each fiscal year", "excess of $50,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_250 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [⟨.duty, "written contract", "set amount of state moneys entrusted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/2", some 2⟩, [⟨.duty, "written contract", "specify demand deposit term and 90-day termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/3", some 3⟩, [⟨.duty, "written contract", "specify time deposit conditions and interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x9, "1/4/a", some 5⟩, [⟨.duty, "depositary", "safely keep deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/4/b", some 6⟩, [⟨.duty, "depositary", "pay demand deposits on treasurer's demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/4/c", some 7⟩, [⟨.duty, "depositary", "pay time deposits according to contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/5", some 8⟩, [⟨.duty, "depositary", "secure state moneys with section 30.270 securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/6", some 9⟩, [⟨.prohibition, "depositary", "withdraw deposited security without written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/7", some 10⟩, [⟨.duty, "depositary", "render statement of daily account activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/8", some 11⟩, [⟨.power, "state treasurer", "sell deposited securities upon depositary default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/9", some 12⟩, [⟨.permission, "written contract", "be for up to five years", [], [], "", "up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 13⟩, [⟨.duty, "state treasurer", "deliver copies of contract and retain original", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s30_255 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "state treasurer", "review depository institution's lending record", [], [], "beginning July 1, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "state treasurer", "consider federal Community Reinvestment Act evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "state treasurer", "consider \"needs to improve\" or \"substantial noncompliance\"", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state treasurer", "use noncoverage by CRA favorably or negatively", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s30_260 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "state treasurer", "prepare and adhere to written investment policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "present copy of investment policy", [], [], "regular session commencement or upon amendment", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "state treasurer", "determine moneys needed for current operating expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "keep operating moneys on approved demand deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "state treasurer", "place excess moneys on time deposit or obligations", [], [], "", "", "within written investment policy parameters", [], ""⟩], true⟩,
    ⟨⟨x11, "3/1", some 3⟩, [⟨.duty, "state treasurer", "give due consideration to capital preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/2", some 4⟩, [⟨.duty, "state treasurer", "give due consideration to Missouri economic benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/3", some 5⟩, [⟨.duty, "state treasurer", "give due consideration to state liquidity needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/4", some 6⟩, [⟨.duty, "state treasurer", "give due consideration to aggregate return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/5", some 7⟩, [⟨.duty, "state treasurer", "give due consideration to general public welfare", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state treasurer", "place excess moneys in linked deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 8⟩, [⟨.procedure, "banking institutions", "set interest rate on time deposits", [], ["linked deposits under 30.750 to 30.860"], "", "", "", [], ""⟩,
        ⟨.effect, "time deposit interest rate", "shall not exceed federal reserve maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/1", some 9⟩, [⟨.effect, "time deposit interest rate", "set interest rate from January 1, 2010", [], [], "beginning January 1, 2010", "up to $7,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/2", some 10⟩, [⟨.effect, "time deposit interest rate", "set interest rate from January 1, 2011", [], [], "beginning January 1, 2011", "up to $5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/3", some 11⟩, [⟨.effect, "time deposit interest rate", "set interest rate from January 1, 2012", [], [], "beginning January 1, 2012", "up to $3,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/4", some 12⟩, [⟨.effect, "time deposit interest rate", "set interest rate from January 1, 2013", [], [], "beginning January 1, 2013", "up to $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/5", some 13⟩, [⟨.effect, "time deposit interest rate", "interest rate set at market rate", [], [], "beginning January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 14⟩, [⟨.effect, "time deposit interest rate", "market rate applies to term over 18 months", ["placed after January 1, 2010"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 15⟩, [⟨.procedure, "director of investments", "determine market rate at least monthly", [], [], "no less frequently than monthly", "", "", [], ""⟩,
        ⟨.permission, "banking institutions", "offer higher rate than market rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 16⟩, [⟨.power, "state treasurer", "subscribe for or purchase authorized investments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "provide for safekeeping of acquired obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state treasurer", "hold, sell, repurchase, or temporarily exchange obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state treasurer", "pay reasonable costs and expenses incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 17⟩, [⟨.definition, "obligations of the United States", "Treasury securities and authorized agency securities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "temporarily", "no more than six months", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s30_270 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "state treasurer", "submit list of acceptable securities", [], [], "from time to time", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "require listed securities as deposit security", [], ["undue risk to public funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [⟨.definition, "acceptable security", "bonds or obligations of United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/2", some 2⟩, [⟨.definition, "acceptable security", "bonds or obligations of Missouri", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/3", some 3⟩, [⟨.definition, "acceptable security", "bonds or obligations of Missouri cities", [], [], "", "population >= 2000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/4", some 4⟩, [⟨.definition, "acceptable security", "bonds or obligations of Missouri counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/5", some 5⟩, [⟨.definition, "acceptable security", "registered bonds of Missouri school districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/6", some 6⟩, [⟨.definition, "acceptable security", "registered bonds of Missouri road districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/7", some 7⟩, [⟨.definition, "acceptable security", "state bonds or obligations of any state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/8", some 8⟩, [⟨.definition, "acceptable security", "obligations issued under Farm Credit Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/9", some 9⟩, [⟨.definition, "acceptable security", "bonds of federal home loan banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/10", some 10⟩, [⟨.definition, "acceptable security", "US guaranteed bonds or obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/11", some 11⟩, [⟨.definition, "acceptable security", "bonds of designated Article VI subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/12", some 12⟩, [⟨.definition, "acceptable security", "tax anticipation notes of first classification counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/13", some 13⟩, [⟨.definition, "acceptable security", "qualifying rated surety bond from insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/14", some 14⟩, [⟨.definition, "acceptable security", "standby letter of credit from FHLB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/15", some 15⟩, [⟨.definition, "acceptable security", "rated out-of-state municipal bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/16/a", some 17⟩, [], true⟩,
    ⟨⟨x12, "1/16/a/a", some 18⟩, [], true⟩,
    ⟨⟨x12, "1/16/a/b", some 19⟩, [], true⟩,
    ⟨⟨x12, "1/16/a/c", some 20⟩, [], true⟩,
    ⟨⟨x12, "1/16/a/d", some 21⟩, [⟨.duty, "financial institution", "remove disqualified mortgage securities within ninety days", [], [], "within 90 days of disqualification", "", "", [], ""⟩,
        ⟨.power, "state treasurer", "disqualify collateral for state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/16/b", some 22⟩, [⟨.power, "state treasurer", "promulgate regulations ensuring first priority position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/16/c", some 23⟩, [⟨.duty, "financial institution", "provide monthly status report and certification", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/16/d", some 24⟩, [⟨.permission, "financial institution", "provide blanket lien on designated real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/16/e", some 28⟩, [⟨.prohibition, "Missouri political subdivision", "pledge mortgage securities under paragraphs a-d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/16/f", some 29⟩, [⟨.definition, "unencumbered", "pledged mortgage securities without third-party claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/16/g", some 30⟩, [⟨.definition, "well capitalized", "banking institution qualifying under federal capital requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/17", some 31⟩, [⟨.definition, "acceptable security", "fully insured brokered or negotiable CDs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/18", some 32⟩, [⟨.definition, "acceptable security", "qualifying constitutional investment of state treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "political subdivisions", "pledge investments under this subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 33⟩, [⟨.effect, "deposited securities", "market value at least 100% deposits", [], [], "", "at least 100%", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/1", some 34⟩, [⟨.effect, "mortgage securities on residential real estate", "not exceed 125% of deposits", [], [], "", "<= 125%", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/2", some 35⟩, [⟨.effect, "mortgage securities on commercial or farm", "not exceed FHLB Des Moines requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/3", some 36⟩, [⟨.effect, "treasury securities and federal agency debentures", "not exceed 105% of deposits", [], [], "", "<= 105%", "", [], ""⟩,
        ⟨.effect, "all other market-valued securities", "not exceed 115% of deposits", [], [], "", "<= 115%", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/4", some 37⟩, [⟨.effect, "surety bonds and letters of credit", "need collateralize only 100% of deposits", [], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 38⟩, [⟨.duty, "financial institution", "deliver securities or book receipts to treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "inspect securities and receipts periodically", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor and state auditor", "inspect or request accounting of securities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor and state auditor", "require additional satisfactory security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 39⟩, [⟨.permission, "depositing entity", "withdraw and substitute approved securities", ["treasurer consents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "depositing entity", "always hold sufficient securities for deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 40⟩, [⟨.duty, "state treasurer", "convert securities to money upon default", ["depositary fails to pay deposit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 41⟩, [⟨.permission, "financial institution", "endorse or stamp deposited bonds as collateral", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s30_280 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "state treasurer", "keep separate accounts of state funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state treasurer", "require depositaries to keep separate accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_286 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "state treasurer", "enter into agreements for specified services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting businesses", "demonstrate data security; obtain bonds and insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_290 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.exemption, "state treasurer", "not responsible for moneys deposited with consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "safekeep and manage security bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "treasurer official bond sureties", "liable for treasurer defaults under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.exemption, "state treasurer and sureties", "not liable for good faith sale losses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "good faith investment compliance", "constitutes full justification for investment decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.exemption, "depositaries of state moneys", "not liable for treasurer withdrawal defaults", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_300 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/1", some 1⟩, [⟨.duty, "state treasurer", "report monthly money received to governor", [], [], "by fifth day of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/2", some 2⟩, [⟨.duty, "state treasurer", "report monthly amounts paid out", [], [], "by fifth day of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/3", some 3⟩, [⟨.duty, "state treasurer", "report monthly fund balances", [], [], "by fifth day of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/4", some 4⟩, [⟨.duty, "state treasurer", "report monthly vault cash and investments", [], [], "by fifth day of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 5⟩, [⟨.duty, "depositary of state moneys", "transmit true account statement on demand", ["governor demands"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 6⟩, [⟨.duty, "governor", "compare reports and verify investments promptly", [], [], "without delay", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_330 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "state treasurer", "keep records necessary for official performance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "file retain and destroy records lawfully", [], [], "", "", "state and local records law", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_350 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "state treasurer", "make monthly reports to administration commissioner", [], [], "monthly or upon request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_360 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "state treasurer", "keep account of funds and warrants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "publish quarterly statements of state moneys", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "file copies with designated state officials", [], [], "as soon as published", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_370 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "state treasurer", "report section 30.200 claims to assembly", [], [], "commencement of regular session", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "provide written information to assembly upon request", ["assembly requires"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_380 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "state treasurer", "forfeit five hundred dollars per failure", [], [], "", "$500", "", [], ""⟩,
        ⟨.duty, "attorney general", "bring civil action to recover forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_390 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.penalty, "noncompliant depositary", "forfeit one thousand dollars to school fund", [], [], "", "$1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_400 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.penalty, "state treasurer", "felony; at least two years imprisonment", [], [], "", ">= 2 years", "", [], ""⟩,
        ⟨.effect, "state treasurer", "liable on official bond for profits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "prosecute violations of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_410 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.penalty, "state treasurer", "fourfold warrant amount plus misdemeanor", [], [], "", "4x warrant amount", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_440 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "state treasurer", "deposit state moneys in officer-held bank", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_500 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.right, "treasurer-elect", "transition funds and facilities", ["newly elected non-incumbent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.appropriation, "general assembly", "appropriate up to ten thousand dollars", [], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.effect, "unexpended transition funds", "revert to general revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_505 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "transition period", "period from November 15 to oath", [], [], "November 15 until oath", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_510 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "commissioner of administration", "provide transition office space and equipment", [], [], "", "", "seat of government", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "commissioner of administration", "furnish transition facility with communications equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.permission, "commissioner of administration", "locate office space in state-owned buildings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner of administration", "pay transition costs only from appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_600 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "closed record", "business investment data impacting competitiveness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_605 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.establishment, "state treasury", "create State Treasurer's General Operations Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "state treasurer", "use fund solely for specified responsibilities", [], [], "", "", "subject to appropriation", [], ""⟩,
        ⟨.duty, "commissioner of administration", "review and approve disbursement requests from fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "general assembly", "appropriate to state treasurer from other sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [], true⟩,
    ⟨⟨x30, "3/1", some 3⟩, [⟨.duty, "state treasurer", "apportion investment increment daily proportionate to balances", [], [], "daily", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "deduct chapter administration costs before distributing increment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "deposit deducted interest in general operations fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "deposit remaining interest as required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/2", some 4⟩, [⟨.prohibition, "state treasurer", "exceed fifteen basis points of average daily fund balance", [], [], "", "15 basis points", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 5⟩, [⟨.exemption, "general operations fund moneys", "not lapse to general revenue fund at biennium end", [], ["exceeds annual appropriations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 6⟩, [⟨.exemption, "specified transportation funds", "provisions of section inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_610 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.appropriation, "state treasury", "credit specified received funds to Treasurer's Information Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "use fund solely for information expenses or refunds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of administration", "review and approve disbursement requests from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.exemption, "unencumbered balance not exceeding $25,000", "exempt from transfer to general revenue fund", [], [], "end of fiscal year", "$25,000", "", [], ""⟩,
        ⟨.duty, "treasurer", "credit interest earnings to general revenue fund", [], [], "at all times", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "treasurer", "prepare and submit annual receipts and expenditures report", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_750 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "eligible agribusiness", "person processing or adding value to Missouri agricultural products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.definition, "eligible alternative energy consumer", "individual borrowing for personal alternative energy facilities or equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.definition, "eligible alternative energy operation", "business enterprise producing non-fossil fuel or power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [], true⟩,
    ⟨⟨x32, "4/a", some 4⟩, [⟨.definition, "eligible beginning farmer", "qualifying farmer participating in linked deposit program alone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/a/a", some 5⟩, [⟨.duty, "beginning farmer", "be Missouri resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/a/b", some 6⟩, [⟨.duty, "beginning farmer", "borrow for Missouri farm operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/a/c", some 7⟩, [⟨.duty, "beginning farmer", "be at least eighteen years old", [], [], "", "18 years old", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/a/d", some 8⟩, [⟨.duty, "beginning farmer", "meet ownership and appraised value limits in preceding 5 years", [], [], "preceding 5 years", "$450,000", "", [], ""⟩,
        ⟨.right, "qualifying eligible farmer", "use loan proceeds for specified farm purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b", some 9⟩, [⟨.definition, "eligible beginning farmer", "qualifying farmer participating in both linked deposit programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b/a", some 10⟩, [⟨.duty, "beginning farmer", "qualify under federal tax-exempt financing definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b/b", some 11⟩, [⟨.duty, "beginning farmer", "meet Missouri agriculture and small business development authority requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 12⟩, [⟨.definition, "eligible facility borrower", "borrower qualified under section 30.860 for reduced-rate loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 13⟩, [⟨.definition, "eligible farming operation", "person engaged in farming meeting specified characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/a", some 14⟩, [⟨.duty, "eligible farming operation", "be headquartered in Missouri", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/b", some 15⟩, [⟨.duty, "eligible farming operation", "maintain facilities and transact business in Missouri", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/c", some 16⟩, [⟨.duty, "eligible farming operation", "employ less than ten employees", [], [], "", "< 10 employees", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/d", some 17⟩, [⟨.duty, "eligible farming operation", "be organized for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 18⟩, [⟨.definition, "eligible governmental entity", "political subdivision seeking financing through eligible lending institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 19⟩, [⟨.definition, "eligible higher education institution", "approved public or private institution defined in section 173.205", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9", some 20⟩, [⟨.definition, "eligible job enhancement business", "firm operating in Missouri meeting employment and loan ratios", [], [], "", ">= 10 employees", "", [], ""⟩,
        ⟨.effect, "linked deposit maximum amount", "$50,000 per job plus initial expansion cost", ["significant capital costs demonstrated"], [], "", "$50,000 per job", "", [], ""⟩], true⟩,
    ⟨⟨x32, "10", some 21⟩, [⟨.definition, "eligible lending institution", "financial institution meeting depository and linked deposit program criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "11", some 22⟩, [⟨.definition, "eligible livestock operation", "person engaged in livestock or poultry production in qualifying farm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "12", some 23⟩, [⟨.definition, "eligible locally owned business", "person establishing entity retaining 51 percent county resident ownership", [], [], "", ">= 51 percent", "", [], ""⟩], true⟩,
    ⟨⟨x32, "12/a", some 24⟩, [⟨.effect, "eligible locally owned business county", "county has median population 12,500 or less", [], [], "", "<= 12,500", "", [], ""⟩], true⟩,
    ⟨⟨x32, "12/b", some 25⟩, [⟨.effect, "eligible locally owned business county", "county median income at or below state median", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "12/c", some 26⟩, [⟨.effect, "eligible locally owned business county", "county unemployment rate at or above state rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "13", some 27⟩, [⟨.definition, "eligible marketing enterprise", "qualifying business enterprise with approved marketing plan and strategy", [], [], "", "< 25 employees", "", [], ""⟩], true⟩,
    ⟨⟨x32, "14", some 28⟩, [⟨.definition, "eligible multitenant development enterprise", "enterprise developing multitenant space approved by economic development department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "15", some 29⟩, [⟨.definition, "eligible residential property developer", "individual developing residential structure meeting 5-year principal residence requirements", [], [], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "16", some 30⟩, [⟨.definition, "eligible residential property owner", "person developing or rehabilitating multifamily residential structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "17", some 31⟩, [⟨.definition, "eligible small business", "for-profit entity with under 100 employees or veteran-owned", [], [], "", "< 100 employees", "", [], ""⟩], true⟩,
    ⟨⟨x32, "18", some 32⟩, [⟨.definition, "eligible student borrower", "person attending or parent of undergraduate attending eligible institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "19", some 33⟩, [⟨.definition, "eligible veteran-owned small business", "business owned by veteran and Missouri resident meeting criteria", [], [], "", "< 100 employees; 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x32, "20", some 34⟩, [⟨.definition, "eligible water supply system", "water system serving fewer than 50,000 certified drought-impacted", [], [], "", "< 50,000 persons", "", [], ""⟩], true⟩,
    ⟨⟨x32, "20/a", some 35⟩, [⟨.effect, "eligible water supply system", "owned by public water supply district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "20/b", some 36⟩, [⟨.effect, "eligible water supply system", "owned by municipality or political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "20/c", some 37⟩, [⟨.effect, "eligible water supply system", "owned by water corporation certified drought-impacted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "21", some 38⟩, [⟨.definition, "farming", "using or cultivating land for specified agricultural production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "22", some 39⟩, [⟨.definition, "linked deposit", "certificate of deposit or obligation placed with eligible lending institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "23", some 40⟩, [⟨.definition, "market rate", "interest rate described in section 30.260 subsection 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "24", some 41⟩, [⟨.definition, "professional forester", "individual holding BS in forestry with two years experience", [], [], "", "2 years experience", "", [], ""⟩], true⟩,
    ⟨⟨x32, "25", some 42⟩, [⟨.definition, "qualified biomass", "organic material harvested under certified sustainability plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "26", some 43⟩, [⟨.definition, "water corporation", "term as defined in section 386.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "27", some 44⟩, [⟨.definition, "water system", "term as defined in section 386.020", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s30_753 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "state treasurer", "invest in linked deposits", [], [], "", "<= $1,200,000,000", "", [], ""⟩,
        ⟨.duty, "state treasurer", "use deposits for specified eligible entities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state treasurer", "use over 5 percent for multitenant enterprises", [], [], "", "<= 5 percent", "", [], ""⟩,
        ⟨.prohibition, "state treasurer", "use over 5 percent for residential developers and owners", [], [], "", "<= 5 percent", "", [], ""⟩,
        ⟨.prohibition, "state treasurer", "use over 20 percent for job enhancement businesses", [], [], "", "<= 20 percent", "", [], ""⟩,
        ⟨.prohibition, "state treasurer", "use over 5 percent for water systems", [], [], "", "<= 5 percent", "", [], ""⟩,
        ⟨.permission, "state treasurer", "make linked deposit loans to student, energy, governmental entities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state treasurer", "commingle allocations among linked deposit types", ["demand exceeds initial allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "state treasurer", "make minimum deposit of $90,000 for job enhancement", [], [], "", "$90,000", "", [], ""⟩,
        ⟨.permission, "state treasurer", "make job enhancement loans for specified business expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_756 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "eligible lending institution", "accept and review linked deposit loan applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible residential property owner", "certify loan use on application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible lending institution", "apply usual lending standards to determine creditworthiness", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible lending institution", "exceed state treasurer dollar limit on loan", [], ["except as otherwise limited"], "", "", "", [], ""⟩,
        ⟨.duty, "eligible lending institution", "make facility loan complying with section 30.860", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "eligible borrower", "certify loan use exclusively for production expenses", [], [], "", "", "farming, small business, job enhancement", [], ""⟩,
        ⟨.penalty, "knowing false statement maker", "class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible water supply system", "certify loan use exclusively for system costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "eligible lending institution", "give priority to disaster-affected farming operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.duty, "eligible lending institution", "give priority to veteran-owned small businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.duty, "eligible financial institution", "forward linked deposit loan package to treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible financial institution", "certify applicant eligibility and present borrowing rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.duty, "eligible lending institution", "determine if student borrower is eligible", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student borrower", "eligible for initial or renewal loan", ["meet citizenship, residence, enrollment, need rules"], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible lending institution", "give priority to non-qualifying need-based students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible lending institution", "require student to document need-based aid applications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible lending institution", "award aid exceeding total cost of attendance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible lending institution", "charge additional fees on loan agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 6⟩, [⟨.power, "eligible lending institution", "make renewal loan to eligible student borrower", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible lending institution", "exceed cumulative totals under 20 U.S.C. 1078", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible student borrower", "certify loan use exclusively for higher education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible lending institution", "make loan payable to borrower and institution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "eligible student borrower", "repay loan pursuant to sections 173.095-173.186", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 7⟩, [⟨.duty, "eligible lending institution", "give priority to applicants without prior loans", [], [], "beginning August 28, 2005", "", "", [], ""⟩,
        ⟨.permission, "eligible lending institution", "make reduced-rate loan to prior loan recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_758 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "state treasurer", "accept or reject linked deposit loan package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "state treasurer", "make good faith effort for minority/female-owned enterprises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "include effort results in committee annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.power, "state treasurer", "place linked deposits with eligible lending institution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state treasurer", "reduce market rate by specified formula", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state treasurer", "determine and calculate all linked deposit rates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state treasurer", "place linked deposits prior to package acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.duty, "eligible lending institution", "enter deposit agreement with state treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposit agreement", "specify lending duration up to five years", [], ["except as otherwise provided"], "", "up to 5 years", "", [], ""⟩,
        ⟨.effect, "deposit agreement", "include provisions for linked deposit of borrowers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible lending institution", "pay interest at times determined by treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.effect, "linked deposit placement period", "equal period used for reduced interest loans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible lending institution", "pay state market interest rate without loans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible lending institution", "repay received principal within thirty days annually", [], [], "within 30 days after anniversary", "", "", [], ""⟩,
        ⟨.effect, "principal repayment", "accelerated when monthly repayment exceeds thirty percent", [], [], "", "> 30% monthly", "", [], ""⟩,
        ⟨.duty, "eligible lending institution", "repay un-repaid principal within thirty days", [], [], "within 30 days of payment", "", "", [], ""⟩,
        ⟨.exemption, "revolving line of credit", "excluded from repayment provisions of subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.duty, "state treasurer", "give priority to agreement renewals over new", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_760 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "eligible lending institution", "lend funds to approved borrowers upon deposit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible lending institution", "provide loan at fixed reduced interest rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible lending institution", "require loan agreement to specify proper use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "loan recipient", "return remaining proceeds and repay used proceeds", ["proceeds not used as prescribed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible lending institution", "segregate records and documents for program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible lending institution", "provide certification of compliance to state treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "lender or lending officer", "class A misdemeanor", ["knowingly violates sections 30.750 to 30.765"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "state treasurer", "implement program and monitor borrower/lender compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_763 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.establishment, "Linked Deposits Review Committee", "established with four appointed and two ex-officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "Linked Deposits Review Committee", "meet and select chairman", [], [], "within 30 days after appointment", "", "", [], ""⟩,
        ⟨.duty, "Linked Deposits Review Committee", "meet as often as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Linked Deposits Review Committee", "hold meetings on call of chairman or 4", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of committee", "constitute quorum for transaction of business", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Linked Deposits Review Committee", "serve in review and oversight capacity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Linked Deposits Review Committee", "examine all aspects of linked deposits program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Linked Deposits Review Committee", "access all treasurer's linked deposits records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "Linked Deposits Review Committee", "report findings to governor and legislative leaders", [], [], "annually on or before December 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_765 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.exemption, "state and state treasurer", "not liable for principal or interest on loans", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delay or default by borrower", "does not affect deposit agreement with state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_800 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.definition, "eligible guaranteed agribusiness", "Missouri entity processing agricultural products with guarantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.definition, "eligible guaranteed livestock operation", "livestock or poultry producer with animal facility guarantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.definition, "eligible guaranteed vermiculture operation", "Missouri entity raising earthworms with facility guarantee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30_810 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "sections 30.750 to 30.765", "apply to guaranteed agribusiness, livestock, vermiculture operations", [], ["specific provisions to contrary"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_820 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "eligible lending institution", "exceed $250,000 on guaranteed linked deposit loan", [], [], "", "up to $250,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_830 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "state treasurer", "utilize up to $60,000,000 for guaranteed operations", [], [], "", "up to $60,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_840 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "state treasurer", "renew linked deposit for eligible operations", [], [], "terms up to five years; not to exceed ten years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_850 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "eligible borrower", "use linked deposit proceeds exclusively for production expenses", [], [], "", "", "subsection 2 of section 30.753", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_860 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/1", some 1⟩, [⟨.definition, "Agricultural commodity", "agricultural product for sale or exchange", [], ["recreational animals or pets"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/2", some 2⟩, [⟨.definition, "Authority", "Missouri agricultural and small business development authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/3", some 3⟩, [⟨.definition, "Borrower", "entity of at least twelve members owning development facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/3/a", some 4⟩, [⟨.duty, "producer members", "hold majority of governance or voting rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/3/b", some 5⟩, [⟨.duty, "producer members", "control hiring and firing of management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/3/c", some 6⟩, [⟨.duty, "producer members", "deliver agricultural commodities for processing", [], ["processing required by multiple entities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/4", some 7⟩, [⟨.definition, "Development facility", "facility producing goods derived from agricultural commodity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/5", some 8⟩, [⟨.definition, "Eligible facility borrower", "qualified borrower applying for reduced-rate loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/6", some 9⟩, [⟨.definition, "Renewable fuel production facility", "facility producing energy from domestically grown compound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 10⟩, [⟨.duty, "authority", "accept applications and issue qualification certificates", [], [], "", "", "sections 30.750 to 30.765", [], ""⟩,
        ⟨.permission, "authority", "charge one-time fee for certificate", [], [], "", "not to exceed actual cost", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 11⟩, [], true⟩,
    ⟨⟨x45, "3/1", some 12⟩, [⟨.duty, "authority", "consider borrower ability to repay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/2", some 13⟩, [⟨.duty, "authority", "consider general economic conditions of area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/3", some 14⟩, [⟨.duty, "authority", "consider prospect of project success", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/4", some 15⟩, [⟨.duty, "authority", "consider other factors established by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 16⟩, [], true⟩,
    ⟨⟨x45, "4/1", some 17⟩, [⟨.prohibition, "reduced rate loan", "exceed seventy million dollars per borrower", [], [], "", "max $70,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/2", some 18⟩, [⟨.prohibition, "reduced rate loan", "exceed seventy percent cost or ninety percent value", [], [], "", "max 70% cost or 90% FMV", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/3", some 19⟩, [⟨.prohibition, "reduced rate loan", "exceed loan term of five years", [], ["two five-year extensions up to 15 years"], "", "max 15 years", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/4", some 20⟩, [⟨.permission, "lending institution", "enter participation agreements or syndicate loan", ["parties qualify and fully collateralize"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 21⟩, [⟨.power, "state treasurer", "contract with parties and consult with authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state treasurer", "make final determination on linked deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 22⟩, [⟨.power, "state treasurer", "promulgate rules implementing section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule", "effective only if compliant with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant", "invalid if legislative review held unconstitutional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 23⟩, [⟨.exemption, "section", "exempt from sections 23.250 to 23.298", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s30_900 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.establishment, "treasury", "The Revenue Sharing Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "deposit federal fiscal assistance moneys into fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "expend from fund for prohibited purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "expend from fund without appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.prohibition, "general assembly", "transfer funds or allow funds to lapse", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "general assembly", "make appropriations for periods of two years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "state auditor", "audit and report on fund expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_950 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "1/1", some 1⟩, [⟨.definition, "Derivative securities", "financial instrument with value linked to another asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/2", some 2⟩, [⟨.definition, "Governing body", "body vesting political subdivision corporate powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/3", some 3⟩, [⟨.definition, "Leveraging", "using current assets as collateral for assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/4", some 4⟩, [⟨.definition, "Political subdivision", "any agency or unit of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/5", some 5⟩, [⟨.definition, "Speculation", "contracting to sell unacquired securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 6⟩, [], true⟩,
    ⟨⟨x47, "2/1", some 7⟩, [⟨.duty, "political subdivision", "adopt policy committing to safety, liquidity, yield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/2", some 8⟩, [⟨.duty, "political subdivision", "adopt policy prohibiting purchasing derivative securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/3", some 9⟩, [⟨.duty, "political subdivision", "adopt policy prohibiting leveraging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/4", some 10⟩, [⟨.duty, "political subdivision", "adopt policy prohibiting public funds for speculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/5", some 11⟩, [⟨.duty, "political subdivision", "adopt policy requiring regular revaluation of investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/6", some 12⟩, [⟨.duty, "political subdivision", "adopt policy requiring review of downgraded investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/7", some 13⟩, [⟨.duty, "political subdivision", "adopt policy requiring regular reporting to governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 14⟩, [⟨.duty, "state treasurer", "prepare model investment policy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "model policy adoption", "deemed compliance with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 15⟩, [⟨.effect, "noncompliant political subdivision", "investment authority limited to January 1, 1997", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not expand investment authority", [], ["Section 15, Article IV authorized subdivisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 16⟩, [⟨.effect, "written investment policy", "deemed a public record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s31_030 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "obligated entity or person", "pay inmate support to director of revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "deposit payments to credit of institution fund", [], ["general revenue if no special fund"], "", "", "", [], ""⟩,
        ⟨.duty, "fiscal officers", "show institutional receipts separately on fiscal reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_040 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "business manager", "furnish statements of amounts due to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify proper authority in advance of installment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "deposit commodity and property sales into general revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiscal officers", "show institutional receipts separately on fiscal reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_050 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "superintendent", "return patient upon neglect of support payment", ["30 days after written notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of mental health", "notify responsible party in writing of shortage", [], [], "30 days prior to return", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_060 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "commissioner of administration", "draw warrant for facility revolving fund", ["request from department director"], [], "", "max $8,000 per facility", "", [], ""⟩,
        ⟨.duty, "fund custodian", "use revolving fund for incidental expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "facility", "expend funds pursuant to commissioner regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_100 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "reference to abolished fund", "general revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_010 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "governor", "appoint director of revenue with senate consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director of revenue", "serves at pleasure of governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_028 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.establishment, "state", "department of revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint director with advice and consent of senate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "collect all state taxes and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.effect, "powers of department", "transferred by type I transfer to department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "powers of collector of revenue", "transferred to director; collector position abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.effect, "state tax commission", "transferred by type III transfer to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.effect, "franchise tax administration powers", "transferred by type I transfer to department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 138.430 appeal provisions", "apply to corporation franchise taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.effect, "highway reciprocity commission", "transferred by type II transfer to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_029 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.purpose, "Paperless Documents and Forms Act", "short title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "department of revenue", "make forms available electronically and submissible", [], [], "by January 1, 2021", "", "", [], ""⟩,
        ⟨.exemption, "department of revenue", "electronic filing requiring notary or third-party authorization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic form", "not invalid solely because paper referenced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.prohibition, "department of revenue", "create state-run individual electronic tax filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_030 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "director of revenue", "take and subscribe constitutional oath", [], [], "before taking office", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "deposit $500,000 approved bond with secretary", [], [], "", "$500,000", "", [], ""⟩,
        ⟨.appropriation, "department of revenue", "pay bond premium from department appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_040 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "board of public buildings", "provide suitable quarters in City of Jefferson", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "establish permanent branch offices in specified cities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of revenue", "select additional places for branch offices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_042 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.procedure, "serving party", "serve summons and petition by certified mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_050 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "1/1", some 1⟩, [⟨.duty, "director of revenue", "prepare appropriation estimates for department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/2", some 2⟩, [⟨.duty, "director of revenue", "procure supplies, material, equipment, contractual services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/3", some 3⟩, [⟨.duty, "director of revenue", "prescribe central payroll system as practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/4", some 4⟩, [⟨.duty, "director of revenue", "submit activity report to assembly and governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/5", some 5⟩, [⟨.duty, "director of revenue", "prescribe seal for department of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 6⟩, [], true⟩,
    ⟨⟨x59, "2/1", some 7⟩, [⟨.power, "director of revenue", "order and supervise interdivision exchange of resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division heads", "cooperate in use of resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/2", some 8⟩, [⟨.duty, "director of revenue", "coordinate, consolidate and arrange division functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/3", some 9⟩, [⟨.power, "director of revenue", "decide departmental and division policy questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/4", some 10⟩, [⟨.power, "director of revenue", "decide questions arising under chapters 32 and 136", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/4/a", some 11⟩, [], true⟩,
    ⟨⟨x59, "2/4/b", some 12⟩, [], true⟩,
    ⟨⟨x59, "2/4/c", some 13⟩, [⟨.effect, "decision of director", "final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/5", some 14⟩, [⟨.duty, "director of revenue", "administer provisions of chapters 32 and 136", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "powers of director", "paramount in conflicts within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/6", some 15⟩, [⟨.power, "director of revenue", "approve rules promulgated under chapters 32 and 136", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/7", some 16⟩, [⟨.duty, "director of revenue", "receive appropriations and disburse funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 17⟩, [], true⟩,
    ⟨⟨x59, "3/1", some 18⟩, [⟨.power, "director of revenue", "direct arrangement of employees, quarters, facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/2", some 19⟩, [⟨.power, "director of revenue", "employ and remove personnel and fix compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s32_052 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.effect, "section provisions", "apply to withholding, sales, and use taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.power, "director of revenue", "notify delinquent tax collector", ["failed to collect, account, pay tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/1", some 2⟩, [⟨.duty, "notified person", "collect applicable taxes becoming collectible", [], [], "after receipt of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/2", some 3⟩, [⟨.duty, "notified person", "deposit collected taxes in separate account", [], [], "within two business days after collection", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/3", some 4⟩, [⟨.duty, "notified person", "keep deposited taxes in account until payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 5⟩, [⟨.procedure, "notified person", "establish account under designated title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposited taxes", "constitute fund in trust for Missouri", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "funds in trust account", "exceed maximum federally insured limit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notified person", "notify director in writing of depository details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 6⟩, [⟨.procedure, "director of revenue", "give written notice hand delivered or certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 7⟩, [⟨.power, "director of revenue", "relieve person from compliance requirements", ["satisfied person will comply"], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of cancellation", "effective at time specified in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 8⟩, [⟨.effect, "noncompliance with trust account", "presumed willful failure with intent to defraud", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_053 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "final decision from policy change", "applied only prospectively", [], [], "", "", "affecting particular class of person", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_055 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "director of revenue", "sell registration lists for bulk distribution", [], ["sections 32.090 and 32.091"], "", "", "", [], ""⟩,
        ⟨.permission, "department of revenue", "disclose registration records to congressional entity", [], [], "", "", "fee limitations in section 610.026", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_056 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "department of revenue", "release home address or vehicle information", [], ["18 U.S.C. Section 2721(b)(1)"], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "protect confidentiality of records upon notification", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department of revenue", "releasing list under 32.055 or CDL", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_057 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.prohibition, "specified revenue personnel and recipients", "divulge confidential tax information", [], ["specifically provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [], true⟩,
    ⟨⟨x64, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x64, "2/1/a", some 3⟩, [⟨.permission, "custodian employee", "disclose information to taxpayer or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/1/b", some 4⟩, [⟨.permission, "custodian employee", "disclose information in revenue enforcement proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/1/c", some 5⟩, [⟨.permission, "custodian employee", "disclose information to state auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/1/d", some 6⟩, [⟨.permission, "custodian employee", "disclose identifying information to city officer", ["written request", "list compared"], [], "", "", "", [], ""⟩,
        ⟨.power, "director of revenue", "set fee for costs of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/1/e", some 7⟩, [⟨.permission, "custodian employee", "disclose sales tax records to local employee", ["annual written request"], [], "", "", "", [], ""⟩,
        ⟨.power, "director of revenue", "set fee to reimburse costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local employee", "maintain confidentiality standards of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/1/f", some 8⟩, [⟨.permission, "custodian employee", "disclose information to economic development director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/1/g", some 9⟩, [⟨.permission, "custodian employee", "disclose cigarette or tobacco tax records", ["written request"], [], "", "", "", [], ""⟩,
        ⟨.power, "director of revenue", "charge fee for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/2", some 10⟩, [], true⟩,
    ⟨⟨x64, "2/2/a", some 11⟩, [⟨.permission, "director or state auditor", "publish non-identifying statistics or explanations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/2/b", some 12⟩, [⟨.permission, "director or state auditor", "publish names and addresses of undelivered checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/3", some 13⟩, [⟨.power, "director of revenue", "permit reciprocal inspection of returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/4", some 14⟩, [⟨.permission, "any person", "disclose information in revenue proceedings", ["director party", "pertinent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/5", some 15⟩, [⟨.permission, "any person", "disclose information to prosecuting officials", ["pertinent to official investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/6", some 16⟩, [⟨.right, "school district", "obtain aggregate financial institution tax", ["written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/7", some 17⟩, [⟨.permission, "department of revenue", "disclose records identifying licensed cigarette companies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of revenue", "charge fee for providing records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/8", some 18⟩, [⟨.duty, "department of revenue", "disclose noncompliant use-tax vendors to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/9", some 19⟩, [⟨.permission, "department of revenue", "disclose public official state tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 20⟩, [⟨.penalty, "violator", "class E felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 21⟩, [⟨.right, "state auditor", "inspect reports to audit department", [], ["limitations on income tax access"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s32_058 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.permission, "director", "mail document by first class mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "make one further attempt to reissue", ["undeliverable for reason other than refusal"], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "make multiple additional attempts to reissue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.effect, "electronic delivery", "satisfies certified or registered mail obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.procedure, "director", "bears burden of proving date sent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxpayer appeal period", "begins on date document is sent", [], ["taxpayer failed to update address"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [], false⟩,
    ⟨⟨x65, "4/1", some 4⟩, [⟨.definition, "Director", "director, department of revenue, or division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/2", some 5⟩, [⟨.definition, "Document", "any notice, request, record, or certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_059 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "contractual lobbying ban", "not binding on department agents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of revenue", "include lobbying ban in subsequent contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_060 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "director of revenue", "prepare and submit annual financial report", [], [], "within sixty days after fiscal year", "", "", [], ""⟩,
        ⟨.effect, "annual financial report", "contents required by subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_063 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.power, "director of revenue and agents", "accept credit cards for taxes and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.power, "director of revenue and agents", "set transaction fee for credit cards", [], [], "", "equal to charge paid", "", [], ""⟩,
        ⟨.prohibition, "director of revenue and agents", "impose fees other than authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_065 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.effect, "annual interest rate", "adjusted rate established under subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "director of revenue", "establish adjusted interest rate", ["adjusted prime rate changes full point"], [], "by October 22", "", "", [], ""⟩,
        ⟨.effect, "adjusted rate of interest", "equals adjusted prime rate rounded; effective January 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.definition, "adjusted prime rate charged by banks", "average predominant prime rate to large businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.effect, "annual interest rate", "applies to outstanding amounts", [], [], "not later than January 1, 1984", "", "", [], ""⟩,
        ⟨.power, "director of revenue", "implement annual rate by rule", [], [], "prior to January 1, 1984", "", "", [], ""⟩,
        ⟨.effect, "prior statutory interest rates", "continue to apply to outstanding amounts", ["director does not implement rate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_067 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.establishment, "state of Missouri", "Department of Revenue Information Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "act as custodian and make disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [], true⟩,
    ⟨⟨x70, "2/1", some 2⟩, [⟨.duty, "director of revenue", "determine highway-user moneys in fund", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/2", some 3⟩, [⟨.duty, "director of revenue", "determine disbursements made to produce highway moneys", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/3", some 4⟩, [⟨.duty, "director of revenue", "subtract disbursements from income and notify treasurer", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 5⟩, [⟨.duty, "state treasurer", "transfer determined highway money to highway fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unexpended fund balance", "transfer to ordinary revenue fund", [], [], "", "up to $25,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_068 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "state treasurer", "calculate annual rate and provide to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "state treasurer", "calculate quarterly annual interest rate", [], [], "each calendar quarter", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "provide rate to director", [], [], "30 days before quarter end", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "apply calculated interest rate", [], [], "next calendar quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "director of revenue", "apply interest rate to applicable situations", [], [], "beginning January 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.duty, "commissioner of administration", "transfer equivalent general revenue to schools fund", [], [], "fiscal year 2003", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_069 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [], true⟩,
    ⟨⟨x72, "1/1", some 1⟩, [⟨.effect, "overpayment", "accrues interest from section 32.068", ["not refunded within 120 days"], [], "", "120 days", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/2", some 2⟩, [⟨.effect, "overpayment", "accrues interest from section 32.068", ["not refunded within 120 days"], [], "", "120 days", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/3", some 3⟩, [⟨.effect, "overpayment", "accrues interest from section 32.068", ["not refunded within 120 days"], [], "", "120 days", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 4⟩, [⟨.effect, "tax refund or overpayment", "accrues interest under section 32.065", ["not refunded within 45 days", "sections 143.011, 143.041 taxes"], [], "", "45 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_075 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.power, "director of revenue", "delegate tax record auditing by agreement", [], [], "", "", "subsection 4 taxes", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "state", "pay political subdivision collection fee", ["audit performed under agreement"], [], "", "1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.duty, "director of revenue", "maintain supervisory control over delegated functions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of revenue", "require information or modify or terminate agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.effect, "this section", "applies to designated authorized taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.prohibition, "political subdivision", "undertake audit without director's approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "political subdivision", "conduct approved audit where records maintained", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of revenue", "authorize joint audit for state and local", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of revenue", "use joint audit results to enforce taxes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director of revenue", "authorize over one audit per year", [], [], "", "1 audit per year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_080 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.power, "director of revenue", "destroy records if durably reproduced", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "ensure reproduction device accurately reproduces records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.permission, "director of revenue", "use reproductions as permanent records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "store one reproduction copy in fireproof vault", ["microfilm used as permanent record"], [], "", "", "", [], ""⟩,
        ⟨.permission, "director of revenue", "make other copies for entitled persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all reproductions", "retain same confidentiality as original record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.effect, "reproduction copy", "deemed original record and admissible", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified reproduction copy", "deemed certified copy of original and admissible", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "offeror", "comply with section 490.692 for admissibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.duty, "department of revenue", "preserve reproductions for four years", [], [], "four years and until destroyed", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [⟨.power, "department of revenue", "allow electronic filing, issuance or renewal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractors", "observe department disclosure restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of revenue", "limit electronic access to contracting entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 5⟩, [⟨.effect, "certified electronic copy", "admissible without further proof", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "records, reports, returns, related documents", "filings deposited or filed with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7", some 6⟩, [⟨.power, "department of revenue", "determine alternative methods for signing or verifying", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternative signature method", "has validity of actual signing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "8", some 7⟩, [⟨.power, "director of revenue", "renew motor vehicle registrations electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "9", some 8⟩, [⟨.power, "director of revenue", "prescribe rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director of revenue", "promulgate rules pursuant to chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and rules", "void if legislative review held unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_085 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.definition, "boat", "motorboats and vessels under section 306.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.definition, "farm machinery", "specified equipment used exclusively for agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.definition, "local sales tax", "tax levied under local sales tax law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.definition, "local sales tax law", "specified statutory sections and subsequent authorizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 4⟩, [⟨.definition, "taxing entity", "political subdivision authorized to impose local tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_087 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "governing body or official", "forward certified copy of ordinance", [], [], "within ten days after adoption; s:registered or certified mail", "", "", [], ""⟩,
        ⟨.effect, "ordinance or order", "reflect effective date thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.effect, "local sales tax", "effective first day second calendar quarter", [], ["subsection 18 of this section"], "", "", "", [], ""⟩,
        ⟨.effect, "local sales tax", "imposed on transactions subject to state tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.duty, "retailer", "add local taxes and state tax", [], [], "", "", "combined tax part of price", [], ""⟩,
        ⟨.effect, "combined tax", "debt of purchaser to retailer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "combined rate", "sum of rates multiplied by sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.duty, "director of revenue", "base brackets on combined tax rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/1", some 5⟩, [⟨.effect, "ordinance or order", "impose tax on state-taxed transactions", [], ["rate is sum of combined rates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/2", some 6⟩, [⟨.duty, "local taxing jurisdictions", "place repeal proposal on ballot", [], ["jurisdictions with approved local use tax"], "November 2014 to November 2022", "", "", [], ""⟩,
        ⟨.effect, "ballot question", "contain substantially prescribed language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/3", some 7⟩, [⟨.duty, "local taxing jurisdiction", "cease applying tax to certain titling", ["repeal approved or jurisdiction failed election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/4", some 8⟩, [⟨.permission, "governing body", "place proposal to repeal tax titling", [], [], "at any time", "", "", [], ""⟩,
        ⟨.effect, "local sales tax", "no longer applied to certain titling", ["majority votes in favor of repeal"], [], "", "", "", [], ""⟩,
        ⟨.effect, "local sales tax", "remains in effect", ["majority opposed to repeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/5", some 9⟩, [⟨.duty, "governing body", "submit proposal to repeal tax titling", ["petition by fifteen percent registered voters", "a:15% registered voters"], [], "", "", "", [], ""⟩,
        ⟨.effect, "local sales tax", "no longer applied to certain titling", ["majority votes in favor of repeal"], [], "", "", "", [], ""⟩,
        ⟨.effect, "local sales tax", "remains in effect", ["majority opposed to repeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/6", some 10⟩, [⟨.effect, "this subsection", "not authorize repeal of state tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/7", some 11⟩, [⟨.effect, "repeal of local tax", "effective first day second calendar quarter", ["tax on certain titling repealed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cessation of tax application", "effective March 1, 2023", ["failure to hold election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/8", some 12⟩, [⟨.permission, "governing body", "place imposition issue before voters", ["repealed after Nov 2014", "failed Nov 2022 vote"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ballot question", "contain substantially prescribed language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/9", some 13⟩, [⟨.effect, "local sales tax adopted", "effective first day second calendar quarter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 14⟩, [⟨.duty, "director of revenue", "perform administration, collection, enforcement and operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "collect local taxes with state tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "prescribe forms and rules for collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7", some 15⟩, [⟨.effect, "state sales tax provisions", "apply to local sales tax collection", [], ["as modified by local law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8", some 16⟩, [⟨.effect, "state sales tax exemptions", "apply to local sales taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "9", some 17⟩, [⟨.effect, "state permit and certificates", "satisfy local sales tax law requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of revenue", "prescribe local sales tax exemption certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "10", some 18⟩, [⟨.effect, "state sales tax discounts", "apply to local sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "11", some 19⟩, [⟨.effect, "state penalties", "apply to local sales tax violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "12/1", some 21⟩, [⟨.effect, "sales", "deemed consummated at retailer business place", [], ["out-of-state delivery", "motor vehicles, trailers, boats"], "", "", "", [], ""⟩,
        ⟨.effect, "multiple places of business", "sale consummated where initial order taken", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale by agent", "consummated at business place worked from", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "12/2", some 22⟩, [⟨.effect, "titling sales tax", "imposed at rate of purchaser residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "12/3", some 23⟩, [⟨.effect, "mobile telecommunications tax", "imposed under Mobile Telecommunications Sourcing Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "13", some 24⟩, [⟨.prohibition, "taxing entity", "impose local sales tax on seller", [], [], "", "", "titled motor vehicles, trailers, boats", [], ""⟩,
        ⟨.duty, "director of revenue", "collect tax from purchaser upon titling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "14", some 25⟩, [⟨.duty, "director and designated employees", "enter surety bond", [], [], "", "$100,000 for each tax", "", [], ""⟩,
        ⟨.permission, "director of revenue", "enter into blanket bond", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "director of revenue", "pay bond premium from state share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "15", some 26⟩, [⟨.duty, "director of revenue", "annually report on trust fund management", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "provide detailed accounting to taxing entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state auditor", "annually audit each trust fund", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "director and auditor", "forward report and audit to entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "16", some 27⟩, [⟨.effect, "limitation for collection suit", "same as state sales tax law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "notify taxing entity of delinquent person", ["state suit determined", "local tax unpaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "17", some 28⟩, [⟨.power, "director of revenue", "permit taxing entity to join sale", ["property seized for delinquent state tax"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale proceeds", "applied first to state, remainder entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "18", some 29⟩, [⟨.effect, "reimposed local sales tax", "effective first day first calendar quarter", ["in effect one year", "approved before expiration", "t:received thirty days prior to expiration"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city or county reimposing tax", "pay administrative cost incurred by state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s32_090 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "department of revenue", "keep record of documents and certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.effect, "records of department", "public records made available under procedures", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.prohibition, "department of revenue", "disclose personal information to requester", [], ["as provided in section 32.091"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_091 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "1/1", some 1⟩, [⟨.definition, "Motor vehicle record", "record pertaining to department vehicle documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/2", some 2⟩, [⟨.definition, "Person", "individual, organization or entity excluding state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/3", some 3⟩, [⟨.definition, "Personal information", "individually identifying information excluding driving records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 4⟩, [⟨.power, "department of revenue", "disclose motor vehicle records under 18 USC", ["express consent obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 5⟩, [⟨.prohibition, "department of revenue", "disseminate photo, SSN, medical info", [], ["express consent", "18 USC exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 6⟩, [⟨.duty, "department of revenue", "disclose motor vehicle records permitted federally", [], ["personal information described in subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 7⟩, [⟨.right, "public disseminator", "request motor vehicle records from department", [], [], "", "", "operation of motor vehicle or safety", [], ""⟩,
        ⟨.duty, "department of revenue", "release requested motor vehicle records", ["request received under this subsection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 8⟩, [⟨.purpose, "this section", "does not limit media access authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7", some 9⟩, [⟨.prohibition, "department of revenue", "collect individually identifying information from applicants", [], ["specific statutory authorization"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of revenue", "include identifying information on driver's license", [], ["specific statutory authorization"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32_095 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.power, "director of revenue", "appoint motor vehicle dealers as agents", [], [], "beginning January 1, 2012", "", "", [], ""⟩,
        ⟨.effect, "motor vehicle dealers", "act as agent only for initial sale", [], ["subsequent registration under chapter 301/306"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.power, "director of revenue", "promulgate rules to administer section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant and rules", "invalid if legislative review unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_096 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.power, "director of revenue", "adopt rules for electronic lien releases", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lienholder", "electronically release lien not filed electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "electronically confirm receipt of release", [], [], "once lien has been released", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.effect, "rule under section", "effective only if compliant with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and post-2015 rules", "invalid if legislative review powers unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_100 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "Sections 32.100 to 32.125", "Neighborhood Assistance Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_105 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.definition, "Affordable housing assistance activities", "resources devoted to affordable housing units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.definition, "Affordable housing unit", "residential unit meeting occupancy and cost limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_1", some 2⟩, [⟨.definition, "Affordable housing unit", "owner-occupied unit meeting income limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 3⟩, [⟨.definition, "Business firm", "firm, partner, corporation, or entity paying taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 4⟩, [⟨.definition, "Commission", "Missouri housing development commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 5⟩, [⟨.definition, "Community services", "counseling, assistance, medical, or transportation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 6⟩, [⟨.definition, "Crime prevention", "activity aiding reduction of crime in Missouri", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7", some 7⟩, [⟨.definition, "Defense industry contractor", "entity impacted as defense contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "8", some 8⟩, [⟨.definition, "Doing business", "includes partner or shareholder in active firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "9", some 9⟩, [⟨.definition, "Economic development", "acquiring or improving buildings in distressed areas", [], [], "", "", "", [], ""⟩,
        ⟨.right, "neighborhood organizations", "apply to conduct economic development projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "neighborhood organization", "enter contractual agreement with department", [], [], "prior to project approval", "", "", [], ""⟩,
        ⟨.prohibition, "department of economic development", "approve over six million dollars annually", [], [], "", "$6,000,000 per fiscal year", "", [], ""⟩,
        ⟨.permission, "tax credit holder", "transfer, sell or assign tax credits", [], [], "", "", "economic development and affordable housing", [], ""⟩], true⟩,
    ⟨⟨x82, "10", some 10⟩, [⟨.definition, "Education", "instruction or scholarship assistance to Missouri resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "11", some 11⟩, [⟨.definition, "Homeless assistance pilot project", "program established pursuant to section 32.117", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "12", some 12⟩, [⟨.definition, "Job training", "vocational instruction enabling employment for resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "13", some 13⟩, [], true⟩,
    ⟨⟨x82, "13/a", some 14⟩, [⟨.definition, "Neighborhood organization", "exempt organization under Internal Revenue Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "13/b", some 15⟩, [⟨.definition, "Neighborhood organization", "Missouri not-for-profit corporation under chapter 355", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "13/c", some 16⟩, [⟨.definition, "Neighborhood organization", "community development corporation under federal Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "14", some 17⟩, [⟨.definition, "Physical revitalization", "aid to physical improvement of neighborhood area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "15", some 18⟩, [⟨.definition, "S corporation", "Internal Revenue Code section 1361(a)(1) corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "16", some 19⟩, [⟨.definition, "Workfare renovation project", "project initiated pursuant to sections 215.340-215.355", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s32_110 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.right, "business firm", "receive section 32.115 tax credit", ["director annually approves proposal"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director of economic development", "approve proposal lacking local agency endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proposal", "set forth program, area, need, and contribution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director of economic development", "allow credits for contributions to neighborhood organization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of economic development", "promulgate proposal evaluation criteria rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state of Missouri", "grant over twenty-six million dollars annually", [], ["sections 32.111, 32.112, 32.117"], "", "$26,000,000 per fiscal year", "", [], ""⟩,
        ⟨.permission, "business firm", "use tax credits as federal matching funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_111 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.right, "business firm", "receive section 32.115 tax credit", ["commission approves housing proposal"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proposal", "set forth program, units, area, need, budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "require rental land use restriction agreement", [], [], "", "", "rental affordable housing proposals", [], ""⟩,
        ⟨.duty, "commission", "require owner-occupied land use restriction agreement", [], [], "", "", "owner-occupied affordable housing proposals", [], ""⟩,
        ⟨.effect, "land use restriction agreement", "constitutes lien under section 32.115", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subsequent owner", "bound by approved land use restriction", [], ["otherwise approved by commission"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "authorize tax credits and establish completion requirements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "allow credits for investments through neighborhood organization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "approve requests for multiyear credit commitments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "promulgate rules for proposals, priorities, certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue written decision stating maximum allowable credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "transmit decision copy to revenue director and governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file certification copy and credit statement", [], [], "", "", "for tax year claimed", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_112 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.right, "business firm", "receive section 32.115 tax credit", ["commission approves organization support proposal"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proposal", "set forth activities, area, need, contribution, firms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "promulgate rules for proposal evaluation and certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue written decision stating maximum allowable credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "transmit decision copy to revenue director and governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file certification copy and credit statement", [], [], "", "", "for tax year claimed", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_115 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], true⟩,
    ⟨⟨x86, "1/1", some 1⟩, [⟨.effect, "tax credit", "applied first against Chapter 148 insurance tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/2", some 2⟩, [⟨.effect, "tax credit", "applied second against bank tax under 148.030.2(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/3", some 3⟩, [⟨.effect, "tax credit", "applied third against bank tax under 148.030.2(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/4", some 4⟩, [⟨.effect, "tax credit", "applied fourth against other financial institutions tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/5", some 5⟩, [⟨.effect, "tax credit", "applied fifth against Chapter 147 franchise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/6", some 6⟩, [⟨.effect, "tax credit", "applied sixth against Chapter 143 income tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/7", some 7⟩, [⟨.effect, "tax credit", "applied seventh against Chapter 153 express tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 8⟩, [], true⟩,
    ⟨⟨x86, "2/1", some 9⟩, [⟨.effect, "tax credit", "capped at 50% of contribution", [], [], "", "<= 50% of contribution", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/2", some 10⟩, [⟨.effect, "tax credit", "up to 70% for special program priorities", [], ["subsections 2 or 5"], "", "<= 70%", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/3", some 11⟩, [⟨.effect, "tax credit", "equal to 70% for small community programs", [], ["subsections 2 or 5"], "", "70%", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/3/a", some 12⟩, [], true⟩,
    ⟨⟨x86, "2/3/b", some 13⟩, [], true⟩,
    ⟨⟨x86, "2/3/c", some 14⟩, [⟨.prohibition, "taxpayer", "benefit exceeding total amount contributed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/4", some 15⟩, [⟨.effect, "70% credit allocation", "capped at $4M in FY1999, $6M thereafter", [], [], "", "$6,000,000", "", [], ""⟩,
        ⟨.effect, "credit allocation", "reduces to 50% once 70% limit committed", [], [], "", "50%", "", [], ""⟩,
        ⟨.duty, "department", "promulgate special program priority regulations", [], [], "first month of fiscal year", "", "", [], ""⟩,
        ⟨.effect, "credit", "capped at $250,000 annually", [], ["subdivision (5)"], "", "$250,000", "", [], ""⟩,
        ⟨.prohibition, "financial institution", "credit approved for normal course of business", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "carry over unused credit five succeeding years", [], [], "5 succeeding years", "", "", [], ""⟩,
        ⟨.effect, "total other credits", "capped at $32M per fiscal year", [], ["sections 32.111, 32.112 or 32.117"], "", "$32,000,000", "", [], ""⟩,
        ⟨.appropriation, "department", "use unapproved portion of $6M for credits", ["six million credits not approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/5", some 16⟩, [⟨.effect, "credit", "may exceed $250,000 without limit", ["qualifying services in impoverished area or persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 17⟩, [], true⟩,
    ⟨⟨x86, "3/1", some 18⟩, [⟨.effect, "tax credit", "capped at 55% of investment", [], [], "", "<= 55% of investment", "", [], ""⟩,
        ⟨.effect, "tax credit", "allowed for loan/equity only if donation made", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "carry over unused credit ten succeeding years", [], [], "10 succeeding years", "", "", [], ""⟩,
        ⟨.procedure, "commission", "prorate expenditures by square footage ratio", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total tax credit", "increased $2M annually up to $10M", [], [], "", "<= $10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/2", some 19⟩, [⟨.duty, "rental units owner", "certify tenant eligibility and rent compliance", [], [], "any year during compliance period", "", "", [], ""⟩,
        ⟨.power, "commission", "audit owner records and accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/3", some 20⟩, [⟨.duty, "owner occupant", "certify income eligibility before end first year", [], [], "before end of first year", "", "", [], ""⟩,
        ⟨.duty, "owner occupant", "certify projected unit cost compliance", [], [], "before end of first year", "", "", [], ""⟩,
        ⟨.duty, "succeeding owner occupant", "make same certification during compliance period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/4", some 21⟩, [⟨.power, "commission", "take enforcement action against noncompliant project", [], [], "within 150 days of notice", "", "", [], ""⟩,
        ⟨.duty, "commission", "remit credit value recovered to director", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "revoke certificate of eligibility", [], ["intentional fraud by taxpayer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 22⟩, [⟨.effect, "tax credit", "capped at 55% of contribution", [], [], "", "<= 55% of contribution", "", [], ""⟩,
        ⟨.permission, "taxpayer", "carry over unused credit ten succeeding years", [], [], "10 succeeding years", "", "", [], ""⟩,
        ⟨.effect, "total tax credit", "capped at $1M each fiscal year", [], [], "", "$1,000,000", "", [], ""⟩,
        ⟨.effect, "total tax credit", "authorize unused 32.111 credits up to $11M combined", [], [], "", "$11,000,000 combined", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 23⟩, [⟨.effect, "credits for market rate housing", "capped at 30% of authorized credits", [], [], "", "<= 30% of 32.111 and 32.112", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s32_117 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.right, "business firm", "receive tax credit for homeless assistance project", ["proposal approved by division"], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "approve proposal only if project meets criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.definition, "low-income persons", "persons with income <= 50% HUD median", [], [], "", "<= 50% median income", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.purpose, "homeless assistance project", "serve low-income persons experiencing economic crisis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/1", some 3⟩, [], true⟩,
    ⟨⟨x87, "3/2", some 4⟩, [], true⟩,
    ⟨⟨x87, "3/3", some 5⟩, [], true⟩,
    ⟨⟨x87, "3/4", some 6⟩, [], true⟩,
    ⟨⟨x87, "3/5", some 7⟩, [], true⟩,
    ⟨⟨x87, "3/6", some 8⟩, [], true⟩,
    ⟨⟨x87, "3/7", some 9⟩, [], true⟩,
    ⟨⟨x87, "3/8", some 10⟩, [], true⟩,
    ⟨⟨x87, "3/9", some 11⟩, [], true⟩,
    ⟨⟨x87, "4", some 12⟩, [⟨.effect, "tax credit", "capped at 55% of proposal benefits", [], [], "", "<= 55% of benefits", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/1", some 13⟩, [], true⟩,
    ⟨⟨x87, "4/2", some 14⟩, [], true⟩,
    ⟨⟨x87, "4/3", some 15⟩, [], true⟩,
    ⟨⟨x87, "4/4", some 16⟩, [], true⟩,
    ⟨⟨x87, "4/5", some 17⟩, [], true⟩,
    ⟨⟨x87, "5", some 18⟩, [⟨.duty, "homeless assistance program", "give priority to specified households", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5/1", some 19⟩, [], true⟩,
    ⟨⟨x87, "5/2", some 20⟩, [], true⟩,
    ⟨⟨x87, "5/3", some 21⟩, [], true⟩,
    ⟨⟨x87, "5/4", some 22⟩, [], true⟩,
    ⟨⟨x87, "5/5", some 23⟩, [], true⟩,
    ⟨⟨x87, "6", some 24⟩, [⟨.duty, "implementing organization", "submit annual report to governor and leaders", [], [], "annually", "", "", [], ""⟩,
        ⟨.right, "general public", "inspect reports upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7", some 25⟩, [⟨.appropriation, "department", "allow $1M credits for pilot project", [], [], "FY 1991 and FY 1992", "$1,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s32_120 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "director of economic development", "render written decision stating maximum credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of economic development", "transmit copy to director of revenue, governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_125 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "rule", "effective only if promulgated under 536.024", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_200 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.establishment, "General Assembly", "enact Multistate Tax Compact into law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.purpose, "Multistate Tax Compact", "facilitate proper determination of tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.purpose, "Multistate Tax Compact", "promote uniformity in tax systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.purpose, "Multistate Tax Compact", "facilitate taxpayer convenience and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.purpose, "Multistate Tax Compact", "avoid duplicative taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1", some 4⟩, [], true⟩,
    ⟨⟨x90, "_1/1", some 5⟩, [⟨.definition, "State", "state, DC, PR, or US territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/2", some 6⟩, [⟨.definition, "Subdivision", "governmental unit or special district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/3", some 7⟩, [⟨.definition, "Taxpayer", "business entity acting in multiple states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/4", some 8⟩, [⟨.definition, "Income tax", "tax measured by net income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/5", some 9⟩, [⟨.definition, "Capital stock tax", "tax measured by corporate capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/6", some 10⟩, [⟨.definition, "Gross receipts tax", "tax measured by gross volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/7", some 11⟩, [⟨.definition, "Sales tax", "tax on transfer of property/services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/8", some 12⟩, [⟨.definition, "Use tax", "nonrecurring complementary tax on property use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/8/a", some 13⟩, [], true⟩,
    ⟨⟨x90, "_1/8/b", some 14⟩, [], true⟩,
    ⟨⟨x90, "_1/9", some 15⟩, [⟨.definition, "Tax", "income, capital stock, gross receipts, sales/use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_2", some 16⟩, [], true⟩,
    ⟨⟨x90, "_2/1", some 17⟩, [⟨.permission, "taxpayer subject to income tax", "elect state law or article IV", [], ["corporate tax post-Jan 1 2020"], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer subject to section 143.071", "apportion under chapter 143", [], [], "on or after Jan 1 2020", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "election may be made per state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article IV subdivision apportionments", "sum cannot exceed state apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_2/2", some 18⟩, [⟨.duty, "party state or subdivision", "provide simplified reporting option", ["sales under $100,000, no property"], [], "", "", "", [], ""⟩,
        ⟨.power, "multistate tax commission", "adjust $100,000 figure for inflation", [], [], "", "once in five years", "", [], ""⟩,
        ⟨.permission, "party state or subdivision", "make simplified election available to others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_2/3", some 19⟩, [⟨.effect, "article III", "relates only to income tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3", some 20⟩, [], true⟩,
    ⟨⟨x90, "_3/1", some 21⟩, [], true⟩,
    ⟨⟨x90, "_3/1/1", some 22⟩, [⟨.definition, "Business income", "income from regular trade or business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/1/2", some 23⟩, [⟨.definition, "Commercial domicile", "principal place trade or business directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/1/3", some 24⟩, [⟨.definition, "Compensation", "remuneration paid to employees for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/1/4", some 25⟩, [⟨.definition, "Financial organization", "bank, trust, savings, loan, insurance company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/1/5", some 26⟩, [⟨.definition, "Nonbusiness income", "all income other than business income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/1/6", some 27⟩, [⟨.definition, "Public utility", "regulated utility business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/1/6/a", some 28⟩, [], true⟩,
    ⟨⟨x90, "_3/1/6/b", some 29⟩, [], true⟩,
    ⟨⟨x90, "_3/1/7", some 30⟩, [⟨.definition, "Sales", "all gross receipts not allocated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/1/8", some 31⟩, [⟨.definition, "State", "state, DC, PR, territory, foreign country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/1/9", some 32⟩, [⟨.definition, "This state", "state or taxing district where filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/2", some 33⟩, [⟨.duty, "multistate business taxpayer", "allocate and apportion net income", [], ["financial organization, public utility, personal services"], "", "", "", [], ""⟩,
        ⟨.permission, "public utility taxpayer", "elect to apportion under article", ["greater percentage from covered activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/3", some 34⟩, [], true⟩,
    ⟨⟨x90, "_3/3/1", some 35⟩, [⟨.effect, "taxpayer", "taxable in another state", ["subject to specified taxes there"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/3/2", some 36⟩, [⟨.effect, "taxpayer", "taxable in another state", ["state has jurisdiction to tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/4", some 37⟩, [⟨.duty, "taxpayer", "allocate nonbusiness income under paragraphs 5-8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/5/1", some 39⟩, [⟨.effect, "net rents and royalties", "allocable to state of real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/5/2", some 40⟩, [], true⟩,
    ⟨⟨x90, "_3/5/2/a", some 41⟩, [⟨.effect, "net personal property rents/royalties", "allocable to state where utilized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/5/2/b", some 42⟩, [⟨.effect, "net personal property rents/royalties", "allocable to state of commercial domicile", ["taxpayer not taxable where utilized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/5/3", some 43⟩, [⟨.procedure, "taxpayer", "determine extent of personal property utilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/6/1", some 45⟩, [⟨.effect, "real property capital gains/losses", "allocable to state where property located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/6/2", some 46⟩, [], true⟩,
    ⟨⟨x90, "_3/6/2/a", some 47⟩, [⟨.effect, "tangible property capital gains/losses", "allocable to state of property situs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/6/2/b", some 48⟩, [⟨.effect, "tangible property capital gains/losses", "allocable to commercial domicile state", ["taxpayer not taxable at situs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/6/3", some 49⟩, [⟨.effect, "intangible property capital gains/losses", "allocable to commercial domicile state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/7", some 50⟩, [⟨.effect, "interest and dividends", "allocable to commercial domicile state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/8/1", some 52⟩, [], true⟩,
    ⟨⟨x90, "_3/8/1/a", some 53⟩, [⟨.effect, "patent and copyright royalties", "allocable to state where utilized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/8/1/b", some 54⟩, [⟨.effect, "patent and copyright royalties", "allocable to commercial domicile state", ["not taxable where utilized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/8/2", some 55⟩, [⟨.procedure, "taxpayer", "determine state of patent utilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/8/3", some 56⟩, [⟨.procedure, "taxpayer", "determine state of copyright utilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/9", some 57⟩, [⟨.procedure, "taxpayer", "apportion business income by three-factor formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/10", some 58⟩, [⟨.effect, "property factor", "fraction of local to total property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/11", some 59⟩, [⟨.effect, "property value", "original cost or eightfold annual rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/12", some 60⟩, [⟨.procedure, "taxpayer", "determine average value from period endpoints", [], [], "", "", "", [], ""⟩,
        ⟨.power, "tax administrator", "require averaging of monthly values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/13", some 61⟩, [⟨.effect, "payroll factor", "fraction of local to total compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/14", some 62⟩, [], true⟩,
    ⟨⟨x90, "_3/14/1", some 63⟩, [⟨.effect, "compensation", "paid in state if entirely performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/14/2", some 64⟩, [⟨.effect, "compensation", "paid in state if outside incidental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/14/3", some 65⟩, [], true⟩,
    ⟨⟨x90, "_3/14/3/a", some 66⟩, [⟨.effect, "compensation", "paid in state if base in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/14/3/b", some 67⟩, [⟨.effect, "compensation", "paid in state if residence in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/15", some 68⟩, [⟨.effect, "sales factor", "fraction of local to total sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/16", some 69⟩, [], true⟩,
    ⟨⟨x90, "_3/16/1", some 70⟩, [⟨.effect, "tangible property sales", "in state if delivered to purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/16/2", some 71⟩, [], true⟩,
    ⟨⟨x90, "_3/16/2/a", some 72⟩, [⟨.effect, "tangible property sales", "in state if US government purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/16/2/b", some 73⟩, [⟨.effect, "tangible property sales", "in state if not taxable destination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/17", some 74⟩, [], true⟩,
    ⟨⟨x90, "_3/17/1", some 75⟩, [⟨.effect, "non-tangible property sales", "in state if income activity performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/17/2", some 76⟩, [⟨.effect, "non-tangible property sales", "in state if greater proportion performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/18", some 77⟩, [], true⟩,
    ⟨⟨x90, "_3/18/1", some 78⟩, [⟨.permission, "taxpayer or tax administrator", "petition for or require separate accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/18/2", some 79⟩, [⟨.permission, "taxpayer or tax administrator", "petition for or require factor exclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/18/3", some 80⟩, [⟨.permission, "taxpayer or tax administrator", "petition for or require additional factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3/18/4", some 81⟩, [⟨.permission, "taxpayer or tax administrator", "employ other equitable allocation method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_4", some 82⟩, [], true⟩,
    ⟨⟨x90, "_4/1", some 83⟩, [⟨.right, "purchaser liable for use tax", "full credit for sales/use taxes paid", [], [], "", "", "tangible personal property", [], ""⟩,
        ⟨.procedure, "purchaser", "apply credit first to state, then subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_4/2", some 84⟩, [⟨.exemption, "vendor", "sales or use tax liability", ["good faith resale/exemption certificate received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_5", some 85⟩, [], true⟩,
    ⟨⟨x90, "_5/1/a", some 87⟩, [⟨.establishment, "party states", "multistate tax commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each party state", "provide selection of member by law", ["multiple tax agencies"], [], "", "", "", [], ""⟩,
        ⟨.permission, "state law", "permit representation by alternate", ["written notification on file"], [], "", "", "", [], ""⟩,
        ⟨.right, "attorney general or designee", "attend commission meetings without voting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "send meeting notices to attorneys general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_5/1/b", some 88⟩, [⟨.duty, "each party state", "provide by law selection of subdivision representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_5/1/c", some 89⟩, [⟨.right, "each member", "one vote", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "act without quorum of majority of members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "take binding action without majority approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_5/1/d", some 90⟩, [⟨.duty, "commission", "adopt official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_5/1/e", some 91⟩, [⟨.duty, "commission", "hold annual meeting and regular/special meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "specify meeting dates and give notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "include reasons and agenda in special notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_5/1/f", some 92⟩, [⟨.duty, "commission", "elect chairman, vice chairman, and treasurer annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "commission", "appoint executive director as secretary and fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide bonding for appropriate officers and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_5/1/g", some 93⟩, [⟨.duty, "executive director", "appoint, discharge, and fix compensation of personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission bylaws", "provide for personnel policies and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_5/1/h", some 94⟩, [⟨.permission, "commission", "borrow, accept, or contract for personnel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_5/1/i", some 95⟩, [⟨.permission, "commission", "accept, utilize, and dispose of donations/grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_5/1/j", some 96⟩, [⟨.power, "commission", "establish one or more offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_5/1/k", some 97⟩, [⟨.duty, "commission", "adopt and publish bylaws and file copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_5/1/l", some 98⟩, [⟨.duty, "commission", "submit annual report to governors and legislatures", [], [], "annually", "", "", [], ""⟩,
        ⟨.permission, "commission", "make additional reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_5/2/a", some 100⟩, [⟨.establishment, "commission", "executive committee of seven members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "executive committee", "function as provided in commission bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_5/2/b", some 101⟩, [⟨.power, "commission", "establish advisory and technical committees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "advisory and technical committees", "consider matters of concern to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_5/2/c", some 102⟩, [⟨.power, "commission", "establish additional committees per bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_5/3", some 103⟩, [], true⟩,
    ⟨⟨x90, "_5/3/a", some 104⟩, [⟨.power, "commission", "study state and local tax systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_5/3/b", some 105⟩, [⟨.power, "commission", "develop and recommend tax uniformity proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_5/3/c", some 106⟩, [⟨.power, "commission", "compile and publish information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_5/3/d", some 107⟩, [⟨.power, "commission", "do things necessary and incidental to administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_5/4/a", some 109⟩, [⟨.duty, "commission", "submit expenditure budget to party state officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_5/4/b", some 110⟩, [⟨.duty, "commission", "recommend amounts to be appropriated by states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "requested appropriation total", "apportioned one-tenth equal, remainder proportional revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "use equitable public sources and indicate sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_5/4/c", some 111⟩, [⟨.prohibition, "commission", "pledge credit of any party state", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "meet obligations with donation/grant funds", ["specific action setting aside funds prior"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "incur obligation prior to adequate fund allotment", [], ["using donation or grant funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_5/4/d", some 112⟩, [⟨.duty, "commission", "keep accurate accounts subject to bylaw audits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "have accounts audited yearly by CPA/LPA", [], [], "yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_5/4/e", some 113⟩, [⟨.right, "duly constituted state officers", "inspect accounts at any reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_5/4/f", some 114⟩, [⟨.effect, "this article", "does not prevent compliance with audit laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_6", some 115⟩, [], true⟩,
    ⟨⟨x90, "_6/1", some 116⟩, [⟨.power, "commission", "adopt uniform regulations for tax administration", ["states have uniform or similar tax laws"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "act regarding article IV provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article VIII", "in force only in states adopting statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_6/2", some 117⟩, [⟨.permission, "party state or subdivision", "request commission perform audit on its behalf", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission", "examine accounts, books, records, and property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "enter agreements with states/subdivisions for assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "charge state or local government actual costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_6/2/a", some 118⟩, [⟨.duty, "commission", "hold public hearing on due notice", [], [], "prior to adopting regulation", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_6/2/b", some 119⟩, [⟨.duty, "commission", "afford opportunity to submit written data/views", [], [], "prior to adopting regulation", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_6/3", some 120⟩, [⟨.duty, "commission", "submit adopted regulations to party state officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each state and subdivision", "consider regulation for adoption per own laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require attendance of person for testimony", [], [], "", "", "within audit state or resident state", [], ""⟩], true⟩,
    ⟨⟨x90, "_6/4", some 124⟩, [⟨.power, "commission", "apply to court for orders aiding audit", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person disobeying order", "punishable as contempt of issuing court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court application provisions", "apply only in states adopting article VIII", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_6/5", some 125⟩, [⟨.power, "commission", "decline requested audit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "offer multi-state audits to party states/subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_6/6", some 126⟩, [⟨.effect, "audit information", "confidential and available only for tax purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxpayer recordkeeping", "not extended beyond otherwise required law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_6/7", some 127⟩, [⟨.effect, "other cooperative audit arrangements", "not superseded or invalidated by this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_6/8", some 128⟩, [⟨.prohibition, "commission", "charge taxpayer for an audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_6/9", some 129⟩, [⟨.definition, "tax", "tax or license fee for revenue purposes", [], [], "", "", "article VIII", [], ""⟩], true⟩,
    ⟨⟨x90, "_7", some 130⟩, [], true⟩,
    ⟨⟨x90, "_7/1", some 131⟩, [⟨.power, "commission", "adopt regulation placing article IX in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_7/2", some 132⟩, [⟨.duty, "commission", "select and maintain arbitration panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_7/3", some 133⟩, [⟨.right, "taxpayer", "secure arbitration of disputed apportionment or allocation", ["dissatisfied with final determination", "multiple taxation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "each party state/subdivision", "consents to and agrees to be bound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_7/4", some 134⟩, [⟨.effect, "arbitration board", "three members selected by parties and panel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "affiliated board member", "serve on board if selected by lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_7/5", some 135⟩, [⟨.power, "arbitration board", "sit in appropriate state, subdivision, or place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_7/6", some 136⟩, [⟨.duty, "arbitration board", "give due notice of hearings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "be heard, present evidence, cross-examine witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "arbitration board", "act by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_7/7", some 137⟩, [⟨.power, "arbitration board", "administer oaths, take testimony, and issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order compliance with subpoena and punish contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_7/8", some 138⟩, [⟨.procedure, "arbitration board", "assess and allocate arbitration expenses among parties", [], ["parties otherwise agree"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "fix compensation and expense schedule for boards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public officer/employee", "receive board compensation", [], ["foregoes regular public compensation"], "", "", "", [], ""⟩,
        ⟨.right, "public officer/employee", "receive expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_7/9", some 139⟩, [⟨.duty, "arbitration board", "determine disputed apportionment or allocation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "determinations of board", "final for apportionment or allocation only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_7/10", some 140⟩, [⟨.duty, "determinations of board", "file determination, statement, record, and required documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_7/11", some 141⟩, [⟨.duty, "commission", "publish determinations and statements of reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_7/12", some 142⟩, [⟨.duty, "commission", "adopt, publish, and file procedural rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_7/13", some 143⟩, [⟨.permission, "parties", "compromise in writing any disputed matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_8", some 144⟩, [], true⟩,
    ⟨⟨x90, "_8/1", some 145⟩, [⟨.effect, "compact", "enters into force upon enactment by seven", [], [], "", "7 states", "", [], ""⟩,
        ⟨.effect, "compact", "effective as to other states upon enactment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify party states of new enactments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_8/2", some 146⟩, [⟨.power, "party state", "withdraw from compact by repealing statute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "does not affect already incurred liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_8/3", some 147⟩, [⟨.effect, "pending arbitration proceeding", "not discontinued or terminated by state withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_9", some 148⟩, [], true⟩,
    ⟨⟨x90, "_9/a", some 149⟩, [⟨.effect, "compact", "does not affect state tax rate powers", [], ["obligation to implement article III 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_9/b", some 150⟩, [⟨.effect, "compact", "does not apply to motor vehicle/fuel taxes", [], ["sales tax", "article VIII 9", "article VI 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_9/c", some 151⟩, [⟨.effect, "compact", "does not withdraw or limit court/officer jurisdiction", [], ["jurisdiction expressly conferred by compact"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_9/d", some 152⟩, [⟨.effect, "compact", "does not supersede or limit US courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_10", some 153⟩, [⟨.purpose, "compact", "liberally construed to effectuate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact provisions", "severable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "remains in effect if unconstitutional in state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153]⟩

noncomputable def c_s32_205 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "Article VIII of compact", "in force in state of Missouri", [], [], "", "", "Missouri", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_210 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "compact provisions", "apply to any Missouri state/local tax", [], [], "", "", "Missouri", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_220 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "governor", "appoint commission member with senate consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_230 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "commission member", "designate alternate to represent member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alternate", "be principal deputy or assistant to member", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_240 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "governor", "appoint three subdivision representatives with senate consent", [], [], "", "3 persons", "", [], ""⟩,
        ⟨.duty, "commission member and alternate", "consult regularly with appointed subdivision representatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_300 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "department of revenue", "design, implement motor vehicle license renewal system", ["county records and inspections computer-verifiable"], [], "", "", "department website", [], ""⟩,
        ⟨.duty, "department of revenue", "design, implement online state tax filing system", [], [], "", "", "department website", [], ""⟩,
        ⟨.procedure, "taxpayers", "pay Missouri state taxes online", [], [], "tax years on or after 2002-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.power, "department of revenue", "design, implement remote driver's license renewal system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "ensure remote renewal system complies federal laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.permission, "applicants receiving license in person", "apply remotely for one consecutive renewal", [], [], "", "at most 1 consecutive renewal", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply remotely for renewal", [], [], "within six months before or after expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.exemption, "remote license renewal applicants", "highway sign recognition test", [], ["department has remote testing technology"], "", "", "", [], ""⟩,
        ⟨.exemption, "remote license renewal applicants", "vision test under section 302.175", ["applicant certifies vision and recent exam"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "authorize exchange of vision, medical info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "be at least 21 and under 50", [], [], "", "age 21 to 49", "", [], ""⟩,
        ⟨.duty, "ophthalmologist or optometrist", "confirm or deny vision, medical info", [], [], "within four business days", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "accept provided vision, medical info", ["no response received from practitioner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_310 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "department of revenue", "create and maintain tax mapping feature", [], [], "", "", "official website", [], ""⟩], true⟩,
    ⟨⟨x97, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x97, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x97, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x97, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x97, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x97, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x97, "1/7", some 7⟩, [], true⟩,
    ⟨⟨x97, "1/8", some 8⟩, [], true⟩,
    ⟨⟨x97, "1/9", some 9⟩, [], true⟩,
    ⟨⟨x97, "1/10", some 10⟩, [], true⟩,
    ⟨⟨x97, "1/11", some 11⟩, [], true⟩,
    ⟨⟨x97, "2", some 12⟩, [⟨.permission, "department of revenue", "superimpose legislative districts on mapping feature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 13⟩, [⟨.duty, "listed political subdivision", "provide mapping and geographic data to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "listed political subdivision", "certify data accuracy by affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "listed political subdivision", "send sales tax data to department", [], [], "by April 1, 2019; when changed", "", "", [], ""⟩,
        ⟨.procedure, "listed political subdivision", "send use tax data to department", [], [], "by January 1, 2022", "", "", [], ""⟩,
        ⟨.effect, "department of revenue", "uses last known tax rate", ["political subdivision fails to provide data"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 14⟩, [⟨.power, "department of revenue", "contract to build and maintain mapping feature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 15⟩, [⟨.duty, "department of revenue", "implement mapping feature with sales data", [], [], "by July 1, 2019", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "implement mapping feature with use data", [], [], "by July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 16⟩, [⟨.duty, "department of revenue", "update mapping feature with combined rates", [], [], "by July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 17⟩, [⟨.duty, "political subdivision", "forward certified copy of boundary ordinance", [], [], "within ten days of adoption", "", "", [], ""⟩,
        ⟨.duty, "political subdivision", "accompany boundary ordinance with map", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local sales tax", "effective or abolished in altered territory", [], [], "first day of quarter after 120 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s32_315 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "department of revenue", "issue annual report listing tax levies", [], [], "annually on or before January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x98, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x98, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x98, "2", some 4⟩, [⟨.duty, "department of revenue", "indicate legal authorizing provision in annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_375 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.power, "director of revenue", "consider reasons for failure to pay", ["taxpayer requests in liability dispute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.power, "director of revenue", "abate or not assess disputed amount", ["subdivisions 2/1 through 2/4 satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x99, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x99, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x99, "2/3/a", some 5⟩, [], true⟩,
    ⟨⟨x99, "2/3/b", some 6⟩, [], true⟩,
    ⟨⟨x99, "2/4", some 7⟩, [], true⟩,
    ⟨⟨x99, "3", some 8⟩, [], true⟩,
    ⟨⟨x99, "3/1", some 9⟩, [⟨.duty, "taxpayer", "bear own costs and attorney fees", ["director abates amounts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/2", some 10⟩, [⟨.duty, "taxpayer", "comply with sales and use obligations", [], ["court decision", "statutory changes"], "during three-year period", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "challenge or protest covered tax obligations", [], ["court decision", "statutory changes"], "during three-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/3", some 11⟩, [⟨.prohibition, "taxpayer", "contest liability sought to be abated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 12⟩, [⟨.duty, "director of revenue", "issue final decision setting forth determination", ["disagreement or director denies abatement"], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "petition administrative hearing commission for review", [], [], "within sixty days of delivery or mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 13⟩, [⟨.duty, "administrative hearing commission", "consider reasonableness of director's determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/1", some 14⟩, [⟨.power, "administrative hearing commission", "issue order stating amount to be abated", ["commission finds director's decision unreasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/2", some 15⟩, [⟨.power, "administrative hearing commission", "issue order denying taxpayer's relief", ["commission finds director's determination reasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 16⟩, [⟨.effect, "subsection 3 provisions", "apply to commission-ordered abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7", some 17⟩, [⟨.prohibition, "taxpayer or director", "appeal or petition review of decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s32_378 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.power, "director of revenue", "agree to compromise tax liabilities", ["grounds under subdivisions 1/1, 1/2, 1/3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x100, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x100, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x100, "1/3/a", some 4⟩, [], true⟩,
    ⟨⟨x100, "1/3/b", some 5⟩, [], true⟩,
    ⟨⟨x100, "2", some 6⟩, [], true⟩,
    ⟨⟨x100, "2/1", some 7⟩, [⟨.duty, "taxpayer", "agree state keeps payments and credits", ["compromise based on (2) or (3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/2", some 8⟩, [⟨.duty, "taxpayer", "agree state keeps overpayment credits", ["compromise based on (2) or (3)"], ["amounts exceeding compromised liability"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/3", some 9⟩, [⟨.prohibition, "taxpayer", "contest compromised liability amount", ["compromise based on (2) or (3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/4", some 10⟩, [⟨.duty, "taxpayer", "bear own costs and attorney fees", ["compromise based on (2) or (3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/5", some 11⟩, [⟨.duty, "taxpayer", "comply with related tax obligations", ["compromise based on (2) or (3)"], ["statutory changes"], "during three-year period", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "challenge or protest related tax obligations", ["compromise based on (2) or (3)"], ["statutory changes"], "during three-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/6", some 12⟩, [], true⟩,
    ⟨⟨x100, "2/6/a", some 13⟩, [⟨.power, "director of revenue", "sue for entire unpaid balance", ["default in payment or compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/6/b", some 14⟩, [⟨.power, "director of revenue", "sue for liquidated damages with interest", ["default in payment or compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/6/c", some 15⟩, [⟨.power, "director of revenue", "assess and collect balance disregarding compromise", ["default in payment or compliance"], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "contest liability amount", ["director chooses option 2/6/c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 16⟩, [⟨.effect, "director's remedies", "are cumulative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director's action or inaction", "does not waive remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 17⟩, [⟨.duty, "taxpayer", "provide information reasonably requested by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 18⟩, [⟨.procedure, "statute of limitations", "tolled during compromise and one year after", [], [], "ending one year after last payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 19⟩, [⟨.procedure, "director of revenue", "base compromise decision on all circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "seek review of director's compromise decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7", some 20⟩, [⟨.power, "director of revenue", "prescribe offer-in-compromise guidelines for employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "8", some 21⟩, [⟨.duty, "director of revenue", "establish independent administrative review procedures", [], [], "before communicating rejection to taxpayer", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "9", some 22⟩, [⟨.exemption, "disputes under section 32.375", "section 32.378", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "10", some 23⟩, [⟨.effect, "administrative rule", "effective only if compliant with chapter 536", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s32_381 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "department of revenue", "honor contract exceeding statutory authority", ["taxpayer detrimentally relied", "unowed sales tax collected"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_385 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [], true⟩,
    ⟨⟨x102, "1/1", some 1⟩, [⟨.definition, "Federal official", "federal unit or official collecting nontax liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/2", some 2⟩, [⟨.definition, "Nontax liability due the state", "state agency liability certified to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/3", some 3⟩, [⟨.definition, "Offset agreement", "agreement authorized by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/4", some 4⟩, [⟨.definition, "Person", "individual or legal entity acting in capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/5", some 5⟩, [⟨.definition, "Refund", "tax refund authorized under state tax law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/6", some 6⟩, [⟨.definition, "State agency", "any department, division, board, commission, or office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/7", some 7⟩, [⟨.definition, "Vendor payment", "payment by state other than refund", [], ["salary, wages, or pension"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 8⟩, [⟨.power, "director and commissioner", "jointly enter federal offset agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 9⟩, [], true⟩,
    ⟨⟨x102, "3/1", some 10⟩, [⟨.power, "director of revenue", "certify delinquent liability to federal official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/2", some 11⟩, [⟨.power, "director of revenue", "request federal official withhold vendor payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/3", some 12⟩, [⟨.power, "director of revenue", "provide for payment of withheld amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 13⟩, [⟨.duty, "certifying state agency or director", "include required information in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/1", some 14⟩, [], true⟩,
    ⟨⟨x102, "4/2", some 15⟩, [], true⟩,
    ⟨⟨x102, "4/3", some 16⟩, [], true⟩,
    ⟨⟨x102, "4/4", some 17⟩, [], true⟩,
    ⟨⟨x102, "4/5", some 18⟩, [], true⟩,
    ⟨⟨x102, "5", some 19⟩, [], true⟩,
    ⟨⟨x102, "5/1", some 20⟩, [⟨.power, "federal official", "certify delinquent federal nontax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5/2", some 21⟩, [⟨.power, "federal official", "request state withhold refund and vendor payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5/3", some 22⟩, [⟨.prohibition, "federal official", "certify and request state withholding", [], ["federal laws allow reciprocal offset, payment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5/3/a", some 23⟩, [], false⟩,
    ⟨⟨x102, "5/3/b", some 24⟩, [], false⟩,
    ⟨⟨x102, "5/4", some 25⟩, [⟨.power, "federal official", "retain portion of collection setoff proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 26⟩, [⟨.duty, "federal official", "include required information in state certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6/1", some 27⟩, [], true⟩,
    ⟨⟨x102, "6/2", some 28⟩, [], true⟩,
    ⟨⟨x102, "6/3", some 29⟩, [], true⟩,
    ⟨⟨x102, "6/4", some 30⟩, [], true⟩,
    ⟨⟨x102, "7", some 31⟩, [], true⟩,
    ⟨⟨x102, "7/1", some 32⟩, [⟨.permission, "state of Missouri", "withhold refund or vendor payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7/2", some 33⟩, [⟨.duty, "state of Missouri", "notify person of amount withheld", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7/3", some 34⟩, [⟨.duty, "state of Missouri", "pay lesser of refund or certified amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7/3/a", some 35⟩, [], true⟩,
    ⟨⟨x102, "7/3/b", some 36⟩, [], true⟩,
    ⟨⟨x102, "7/4", some 37⟩, [⟨.duty, "state of Missouri", "pay excess refund or payment to person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "8", some 38⟩, [⟨.power, "director and commissioner", "enter reciprocal offset agreements with other states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s32_400 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.definition, "electronic means", "electronic mail or secure state site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.power, "director of department of revenue", "notify persons electronically for licensing and taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory notification requirement", "satisfied by agreed electronic notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.effect, "certified mailing requirement", "satisfied by agreed electronic notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.power, "director of department of revenue", "promulgate rules to administer section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule created under section", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant and rules", "void if general assembly review unconstitutional", [], [], "adopted after August 28, 2014", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33_030 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "division of budget", "assist director of revenue with budget estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "division of budget", "certify incurring of obligations for money payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of administration", "ascertain obligation within work program and allotment", [], [], "prerequisite to certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.duty, "division of budget", "preapprove and certify claims to treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of administration", "ascertain claims are regular and correct", [], [], "prerequisite to preapproval", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.duty, "division of budget", "report requested financial data to general assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33_035 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "state", "readvance advanced federal funds to applicant", ["disaster declared by governor and President"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "division of the budget", "not required to preapprove readvanced federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of administration", "ascertain claims regular before final claim payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_040 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.prohibition, "any department", "make expenditure or incur obligation without certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.procedure, "commissioner of administration", "enter certification as encumbrance on books", [], [], "at time of issuance", "", "", [], ""⟩,
        ⟨.procedure, "commissioner of administration", "remove certification from books as encumbrance", ["obligation not incurred"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "officer or employee of state", "personally liable and liable on bond", ["acting without securing required certifications"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of administration", "establish certification system for minor or nonbudgetary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_050 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "allocating officer or board", "certify allocation of money to commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_060 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "commissioner of administration", "keep general accounting books of state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of administration", "keep public account books, accounts, and records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_065 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "appropriation", "confer authority to incur obligation after fiscal year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_080 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "official authorized to receive", "deposit funds in state treasury", [], ["pass-through local funds", "constitutionally authorized funds", "curators of University of Missouri"], "intervals not exceeding thirty days; biennium collected; end of biennium", "", "", [], ""⟩,
        ⟨.effect, "appropriation of deposited funds", "subject to appropriation by general assembly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state treasurer", "transfer unexpended balances to general revenue fund", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "any official or person", "misdemeanor", ["willfully failing to comply or violating"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state educational institutions", "report excepted funds to governor and legislature", [], [], "quarterly to governor, biennially to legislature", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.appropriation, "state", "transfer ten million dollars to rebuild fund", [], [], "on July 1, 2013", "$10,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_085 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "state agency", "furnish copy of federal application to officials", [], [], "at time of application", "", "", [], ""⟩,
        ⟨.duty, "state agency", "annex program description to federal application copy", [], ["application contains description"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "state agency", "furnish copy of changed application to officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.duty, "state agency", "furnish progress reports to officials", [], [], "at least twice each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.duty, "state agency", "furnish final report to officials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33_087 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [], true⟩,
    ⟨⟨x112, "1/1", some 1⟩, [⟨.duty, "department and division", "publish federal grant amounts on portal", ["receiving federal grant of $1,000,000+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/2", some 2⟩, [⟨.duty, "department and division", "publish disbursing federal agency name on portal", ["receiving federal grant of $1,000,000+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/3", some 3⟩, [⟨.duty, "department and division", "publish purpose of federal funds on portal", ["receiving federal grant of $1,000,000+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/4", some 4⟩, [⟨.duty, "department and division", "publish transfer agency, amount, and purpose", ["receiving federal grant of $1,000,000+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/5", some 5⟩, [⟨.duty, "department and division", "publish usage accounting and statistical impact", ["receiving federal grant of $1,000,000+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 6⟩, [⟨.duty, "department or division receiving transfer", "report fund usage accounting and statistical impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 7⟩, [⟨.duty, "department and division", "update portal information", [], [], "within thirty days of receipt/transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 8⟩, [⟨.power, "office of administration", "promulgate rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule created under section", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant and rules", "void if general assembly review unconstitutional", [], [], "proposed or adopted after August 28, 2013", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s33_090 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "commissioner of administration", "promulgate rules on travel and subsistence expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule promulgated under chapter", "effective only if pursuant to section 536.024", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_095 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "mileage allowance or reimbursement", "computed at ten cents per mile", [], ["higher rate authorized by statute or commissioner", "charter counties of first class"], "", "$0.10 per mile", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_100 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.procedure, "state", "pay salaries in designated installments out of treasury", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer or employee", "present accounts to commissioner for treasury warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing officer", "certify correctness of stated employee accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_101 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.exemption, "state employee desiring monthly pay", "act shall not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_102 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.right, "employee's beneficiary or estate", "compensation for unused vacation days", ["employment terminated by death"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_103 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.power, "commissioner of administration", "deduct employee benefit contributions or union dues", ["individual employee agrees to deductions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "head of department", "file authorization with commissioner before deductions made", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner of administration", "pay total deducted amount to authorized agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [], true⟩,
    ⟨⟨x118, "2/1", some 2⟩, [⟨.power, "commissioner of administration", "deduct authorized credit union share purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/2", some 3⟩, [⟨.power, "commissioner of administration", "deduct authorized charitable contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/3", some 4⟩, [⟨.power, "commissioner of administration", "deduct authorized employee association dues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/4", some 5⟩, [⟨.power, "commissioner of administration", "deduct amounts owed by employee to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/5", some 6⟩, [⟨.power, "commissioner of administration", "deduct employee assigned child support payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/6", some 7⟩, [⟨.power, "commissioner of administration", "deduct employee contributions to 529 tuition program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/7", some 8⟩, [⟨.power, "commissioner of administration", "deduct cafeteria plan administrative fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 9⟩, [⟨.power, "commissioner of administration", "establish Section 125 cafeteria plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of administration", "file written plan document under chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of administration", "furnish summary plan description to employees", [], [], "120 days prior to effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/1", some 10⟩, [⟨.power, "commissioner of administration", "include retirement system employee benefit as option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/2", some 11⟩, [⟨.power, "commissioner of administration", "provide or competitively bid cafeteria insurance plans", [], ["plan duplicates retirement system plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/3", some 12⟩, [⟨.power, "commissioner of administration", "include eligible Section 125 products solicited on-site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/4", some 13⟩, [⟨.power, "commissioner of administration", "reduce compensation warrant for cafeteria plan participation", [], ["employee affirmatively elects not to participate"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner of administration", "reduce retirement or workers' compensation calculation amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 14⟩, [⟨.right, "employees", "authorize deductions in writing or electronic enrollment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s33_110 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.definition, "fiscal year of state", "commencing July 1 and terminating June 30", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public officers", "conform books, accounts, and reports to fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public officers", "make required legislative reports to general assembly", [], [], "first twenty days after meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s30_160, c_s30_170, c_s30_180, c_s30_200, c_s30_205, c_s30_210, c_s30_230, c_s30_240, c_s30_245, c_s30_250, c_s30_255, c_s30_260, c_s30_270, c_s30_280, c_s30_286, c_s30_290, c_s30_300, c_s30_330, c_s30_350, c_s30_360, c_s30_370, c_s30_380, c_s30_390, c_s30_400, c_s30_410, c_s30_440, c_s30_500, c_s30_505, c_s30_510, c_s30_600, c_s30_605, c_s30_610, c_s30_750, c_s30_753, c_s30_756, c_s30_758, c_s30_760, c_s30_763, c_s30_765, c_s30_800, c_s30_810, c_s30_820, c_s30_830, c_s30_840, c_s30_850, c_s30_860, c_s30_900, c_s30_950, c_s31_030, c_s31_040, c_s31_050, c_s31_060, c_s31_100, c_s32_010, c_s32_028, c_s32_029, c_s32_030, c_s32_040, c_s32_042, c_s32_050, c_s32_052, c_s32_053, c_s32_055, c_s32_056, c_s32_057, c_s32_058, c_s32_059, c_s32_060, c_s32_063, c_s32_065, c_s32_067, c_s32_068, c_s32_069, c_s32_075, c_s32_080, c_s32_085, c_s32_087, c_s32_090, c_s32_091, c_s32_095, c_s32_096, c_s32_100, c_s32_105, c_s32_110, c_s32_111, c_s32_112, c_s32_115, c_s32_117, c_s32_120, c_s32_125, c_s32_200, c_s32_205, c_s32_210, c_s32_220, c_s32_230, c_s32_240, c_s32_300, c_s32_310, c_s32_315, c_s32_375, c_s32_378, c_s32_381, c_s32_385, c_s32_400, c_s33_030, c_s33_035, c_s33_040, c_s33_050, c_s33_060, c_s33_065, c_s33_080, c_s33_085, c_s33_087, c_s33_090, c_s33_095, c_s33_100, c_s33_101, c_s33_102, c_s33_103, c_s33_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s30_160, c_s30_170, c_s30_180, c_s30_200, c_s30_205, c_s30_210, c_s30_230, c_s30_240, c_s30_245, c_s30_250, c_s30_255, c_s30_260, c_s30_270, c_s30_280, c_s30_286, c_s30_290, c_s30_300, c_s30_330, c_s30_350, c_s30_360, c_s30_370, c_s30_380, c_s30_390, c_s30_400, c_s30_410, c_s30_440, c_s30_500, c_s30_505, c_s30_510, c_s30_600, c_s30_605, c_s30_610, c_s30_750, c_s30_753, c_s30_756, c_s30_758, c_s30_760, c_s30_763, c_s30_765, c_s30_800, c_s30_810, c_s30_820, c_s30_830, c_s30_840, c_s30_850, c_s30_860, c_s30_900, c_s30_950, c_s31_030, c_s31_040, c_s31_050, c_s31_060, c_s31_100, c_s32_010, c_s32_028, c_s32_029, c_s32_030, c_s32_040, c_s32_042, c_s32_050, c_s32_052, c_s32_053, c_s32_055, c_s32_056, c_s32_057].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s32_058, c_s32_059, c_s32_060, c_s32_063, c_s32_065, c_s32_067, c_s32_068, c_s32_069, c_s32_075, c_s32_080, c_s32_085, c_s32_087, c_s32_090, c_s32_091, c_s32_095, c_s32_096, c_s32_100, c_s32_105, c_s32_110, c_s32_111, c_s32_112, c_s32_115, c_s32_117, c_s32_120, c_s32_125, c_s32_200].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s32_205, c_s32_210, c_s32_220, c_s32_230, c_s32_240, c_s32_300, c_s32_310, c_s32_315, c_s32_375, c_s32_378, c_s32_381, c_s32_385, c_s32_400, c_s33_030, c_s33_035, c_s33_040, c_s33_050, c_s33_060, c_s33_065, c_s33_080, c_s33_085, c_s33_087, c_s33_090, c_s33_095, c_s33_100, c_s33_101, c_s33_102, c_s33_103, c_s33_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TIV.N1
