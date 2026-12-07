import UsLaw.Kernel.Norm
import States.AL.Code.T45_2.S10

namespace States.AL.Rules.Code.T45_2.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T45_2.«s45-48-230.20»
noncomputable abbrev x1 : Sec := States.AL.Code.T45_2.«s45-48-230.40»
noncomputable abbrev x2 : Sec := States.AL.Code.T45_2.«s45-48-230.60»
noncomputable abbrev x3 : Sec := States.AL.Code.T45_2.«s45-48-231»
noncomputable abbrev x4 : Sec := States.AL.Code.T45_2.«s45-48-231.01»
noncomputable abbrev x5 : Sec := States.AL.Code.T45_2.«s45-48-231.20»
noncomputable abbrev x6 : Sec := States.AL.Code.T45_2.«s45-48-231.21»
noncomputable abbrev x7 : Sec := States.AL.Code.T45_2.«s45-48-231.22»
noncomputable abbrev x8 : Sec := States.AL.Code.T45_2.«s45-48-231.23»
noncomputable abbrev x9 : Sec := States.AL.Code.T45_2.«s45-48-231.24»
noncomputable abbrev x10 : Sec := States.AL.Code.T45_2.«s45-48-231.25»
noncomputable abbrev x11 : Sec := States.AL.Code.T45_2.«s45-48-231.26»
noncomputable abbrev x12 : Sec := States.AL.Code.T45_2.«s45-48-231.27»
noncomputable abbrev x13 : Sec := States.AL.Code.T45_2.«s45-48-231.40»
noncomputable abbrev x14 : Sec := States.AL.Code.T45_2.«s45-48-232»
noncomputable abbrev x15 : Sec := States.AL.Code.T45_2.«s45-48-233»
noncomputable abbrev x16 : Sec := States.AL.Code.T45_2.«s45-48-234»
noncomputable abbrev x17 : Sec := States.AL.Code.T45_2.«s45-48-234.01»
noncomputable abbrev x18 : Sec := States.AL.Code.T45_2.«s45-48-240»
noncomputable abbrev x19 : Sec := States.AL.Code.T45_2.«s45-48-241»
noncomputable abbrev x20 : Sec := States.AL.Code.T45_2.«s45-48-241.01»
noncomputable abbrev x21 : Sec := States.AL.Code.T45_2.«s45-48-241.02»
noncomputable abbrev x22 : Sec := States.AL.Code.T45_2.«s45-48-241.03»
noncomputable abbrev x23 : Sec := States.AL.Code.T45_2.«s45-48-241.04»
noncomputable abbrev x24 : Sec := States.AL.Code.T45_2.«s45-48-241.05»
noncomputable abbrev x25 : Sec := States.AL.Code.T45_2.«s45-48-241.06»
noncomputable abbrev x26 : Sec := States.AL.Code.T45_2.«s45-48-241.30»
noncomputable abbrev x27 : Sec := States.AL.Code.T45_2.«s45-48-241.31»
noncomputable abbrev x28 : Sec := States.AL.Code.T45_2.«s45-48-241.50»
noncomputable abbrev x29 : Sec := States.AL.Code.T45_2.«s45-48-241.51»
noncomputable abbrev x30 : Sec := States.AL.Code.T45_2.«s45-48-241.70»
noncomputable abbrev x31 : Sec := States.AL.Code.T45_2.«s45-48-242»
noncomputable abbrev x32 : Sec := States.AL.Code.T45_2.«s45-48-242.01»
noncomputable abbrev x33 : Sec := States.AL.Code.T45_2.«s45-48-242.02»
noncomputable abbrev x34 : Sec := States.AL.Code.T45_2.«s45-48-243»
noncomputable abbrev x35 : Sec := States.AL.Code.T45_2.«s45-48-244»
noncomputable abbrev x36 : Sec := States.AL.Code.T45_2.«s45-48-244.01»
noncomputable abbrev x37 : Sec := States.AL.Code.T45_2.«s45-48-244.02»
noncomputable abbrev x38 : Sec := States.AL.Code.T45_2.«s45-48-244.03»
noncomputable abbrev x39 : Sec := States.AL.Code.T45_2.«s45-48-244.04»
noncomputable abbrev x40 : Sec := States.AL.Code.T45_2.«s45-48-244.05»
noncomputable abbrev x41 : Sec := States.AL.Code.T45_2.«s45-48-244.06»
noncomputable abbrev x42 : Sec := States.AL.Code.T45_2.«s45-48-244.30»
noncomputable abbrev x43 : Sec := States.AL.Code.T45_2.«s45-48-245»
noncomputable abbrev x44 : Sec := States.AL.Code.T45_2.«s45-48-246»
noncomputable abbrev x45 : Sec := States.AL.Code.T45_2.«s45-48-247»
noncomputable abbrev x46 : Sec := States.AL.Code.T45_2.«s45-48-247.01»
noncomputable abbrev x47 : Sec := States.AL.Code.T45_2.«s45-48-247.02»
noncomputable abbrev x48 : Sec := States.AL.Code.T45_2.«s45-48-247.03»
noncomputable abbrev x49 : Sec := States.AL.Code.T45_2.«s45-48-247.04»
noncomputable abbrev x50 : Sec := States.AL.Code.T45_2.«s45-48-247.05»
noncomputable abbrev x51 : Sec := States.AL.Code.T45_2.«s45-48-247.06»
noncomputable abbrev x52 : Sec := States.AL.Code.T45_2.«s45-48-247.07»
noncomputable abbrev x53 : Sec := States.AL.Code.T45_2.«s45-48-250»
noncomputable abbrev x54 : Sec := States.AL.Code.T45_2.«s45-48-250.01»
noncomputable abbrev x55 : Sec := States.AL.Code.T45_2.«s45-48-40»
noncomputable abbrev x56 : Sec := States.AL.Code.T45_2.«s45-48-50»
noncomputable abbrev x57 : Sec := States.AL.Code.T45_2.«s45-48-60»
noncomputable abbrev x58 : Sec := States.AL.Code.T45_2.«s45-48-60.01»
noncomputable abbrev x59 : Sec := States.AL.Code.T45_2.«s45-48-70»
noncomputable abbrev x60 : Sec := States.AL.Code.T45_2.«s45-48-70.01»
noncomputable abbrev x61 : Sec := States.AL.Code.T45_2.«s45-48-70.02»
noncomputable abbrev x62 : Sec := States.AL.Code.T45_2.«s45-48-70.03»
noncomputable abbrev x63 : Sec := States.AL.Code.T45_2.«s45-48-70.04»
noncomputable abbrev x64 : Sec := States.AL.Code.T45_2.«s45-48-70.05»
noncomputable abbrev x65 : Sec := States.AL.Code.T45_2.«s45-48-70.06»
noncomputable abbrev x66 : Sec := States.AL.Code.T45_2.«s45-48-70.07»
noncomputable abbrev x67 : Sec := States.AL.Code.T45_2.«s45-48-70.08»
noncomputable abbrev x68 : Sec := States.AL.Code.T45_2.«s45-48-70.09»
noncomputable abbrev x69 : Sec := States.AL.Code.T45_2.«s45-48-70.10»
noncomputable abbrev x70 : Sec := States.AL.Code.T45_2.«s45-48-70.11»
noncomputable abbrev x71 : Sec := States.AL.Code.T45_2.«s45-48-70.12»
noncomputable abbrev x72 : Sec := States.AL.Code.T45_2.«s45-48-70.13»
noncomputable abbrev x73 : Sec := States.AL.Code.T45_2.«s45-48-70.14»
noncomputable abbrev x74 : Sec := States.AL.Code.T45_2.«s45-48-70.15»
noncomputable abbrev x75 : Sec := States.AL.Code.T45_2.«s45-48-70.16»
noncomputable abbrev x76 : Sec := States.AL.Code.T45_2.«s45-48-70.17»
noncomputable abbrev x77 : Sec := States.AL.Code.T45_2.«s45-48-70.18»
noncomputable abbrev x78 : Sec := States.AL.Code.T45_2.«s45-48-70.19»
noncomputable abbrev x79 : Sec := States.AL.Code.T45_2.«s45-48-70.20»
noncomputable abbrev x80 : Sec := States.AL.Code.T45_2.«s45-48-70.21»
noncomputable abbrev x81 : Sec := States.AL.Code.T45_2.«s45-48-70.22»
noncomputable abbrev x82 : Sec := States.AL.Code.T45_2.«s45-48-70.23»
noncomputable abbrev x83 : Sec := States.AL.Code.T45_2.«s45-48-70.24»
noncomputable abbrev x84 : Sec := States.AL.Code.T45_2.«s45-48-70.25»
noncomputable abbrev x85 : Sec := States.AL.Code.T45_2.«s45-48-70.50»
noncomputable abbrev x86 : Sec := States.AL.Code.T45_2.«s45-48-70.51»
noncomputable abbrev x87 : Sec := States.AL.Code.T45_2.«s45-48-70.52»
noncomputable abbrev x88 : Sec := States.AL.Code.T45_2.«s45-48-70.53»
noncomputable abbrev x89 : Sec := States.AL.Code.T45_2.«s45-48-70.54»
noncomputable abbrev x90 : Sec := States.AL.Code.T45_2.«s45-48-70.55»
noncomputable abbrev x91 : Sec := States.AL.Code.T45_2.«s45-48-70.56»
noncomputable abbrev x92 : Sec := States.AL.Code.T45_2.«s45-48-70.57»
noncomputable abbrev x93 : Sec := States.AL.Code.T45_2.«s45-48-70.58»
noncomputable abbrev x94 : Sec := States.AL.Code.T45_2.«s45-48-70.59»
noncomputable abbrev x95 : Sec := States.AL.Code.T45_2.«s45-48-70.61»
noncomputable abbrev x96 : Sec := States.AL.Code.T45_2.«s45-48-70.62»
noncomputable abbrev x97 : Sec := States.AL.Code.T45_2.«s45-48-71»
noncomputable abbrev x98 : Sec := States.AL.Code.T45_2.«s45-48-71.60»
noncomputable abbrev x99 : Sec := States.AL.Code.T45_2.«s45-48-72»
noncomputable abbrev x100 : Sec := States.AL.Code.T45_2.«s45-48-80»
noncomputable abbrev x101 : Sec := States.AL.Code.T45_2.«s45-48-80.01»
noncomputable abbrev x102 : Sec := States.AL.Code.T45_2.«s45-48-80.03»
noncomputable abbrev x103 : Sec := States.AL.Code.T45_2.«s45-48-80.04»
noncomputable abbrev x104 : Sec := States.AL.Code.T45_2.«s45-48-80.05»
noncomputable abbrev x105 : Sec := States.AL.Code.T45_2.«s45-48-81»
noncomputable abbrev x106 : Sec := States.AL.Code.T45_2.«s45-48-82»
noncomputable abbrev x107 : Sec := States.AL.Code.T45_2.«s45-48-82.01»
noncomputable abbrev x108 : Sec := States.AL.Code.T45_2.«s45-48-82.20»
noncomputable abbrev x109 : Sec := States.AL.Code.T45_2.«s45-48-83»
noncomputable abbrev x110 : Sec := States.AL.Code.T45_2.«s45-48-83.01»
noncomputable abbrev x111 : Sec := States.AL.Code.T45_2.«s45-48-84»
noncomputable abbrev x112 : Sec := States.AL.Code.T45_2.«s45-48-85»
noncomputable abbrev x113 : Sec := States.AL.Code.T45_2.«s45-48-85.01»
noncomputable abbrev x114 : Sec := States.AL.Code.T45_2.«s45-48-85.02»
noncomputable abbrev x115 : Sec := States.AL.Code.T45_2.«s45-48-85.20»
noncomputable abbrev x116 : Sec := States.AL.Code.T45_2.«s45-48-85.21»
noncomputable abbrev x117 : Sec := States.AL.Code.T45_2.«s45-48-85.22»
noncomputable abbrev x118 : Sec := States.AL.Code.T45_2.«s45-48-85.23»
noncomputable abbrev x119 : Sec := States.AL.Code.T45_2.«s45-48-85.24»

noncomputable def c_s45_48_230_20 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "certified law enforcement officers", "complete training and continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.procedure, "Sheriff of Marshall County", "outline training meeting Peace Officers' standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "county commission", "fund training and continuing education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_48_230_40 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "Sheriff of Marshall County", "establish volunteer sheriff reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "sheriff reserve officers", "serve under direction of sheriff's department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Marshall County", "determine reserve fitness and provide training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.effect, "duties of sheriff reserve officer", "limited to assisting regular duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff reserve officers", "carry firearms when summoned to duty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff reserve officers", "exercise arrest powers", ["deputy incapacitated or unable to arrest"], [], "", "", "", [], ""⟩,
        ⟨.right, "sheriff reserve officers", "have same defenses and immunities as deputies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_48_230_60 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "retiring law enforcement officer", "receive badge, commission card, and pistol", ["employed 10+ years, good standing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_231 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "serving sheriff", "spend over one-twelfth monthly budget", [], ["commission approval or state of emergency"], "primary election until January next year", "", "", [], ""⟩,
        ⟨.prohibition, "serving sheriff", "dispose of sheriff's office equipment", [], ["Marshall County Commission approval"], "primary election until January next year", "", "", [], ""⟩,
        ⟨.penalty, "wilfully violating sheriff", "personally liable to Marshall County", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_231_01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.definition, "CREDIT CARD", "line of credit from lender or bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.definition, "DEBIT CARD", "card issued in relation to sheriff's account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 3⟩, [⟨.power, "Sheriff of Marshall County", "establish credit or debit card purchasing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [⟨.power, "Sheriff of Marshall County", "adopt written policy governing card use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x4, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x4, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x4, "c/4", some 8⟩, [], true⟩,
    ⟨⟨x4, "c/5", some 9⟩, [], true⟩,
    ⟨⟨x4, "c/6", some 10⟩, [], true⟩,
    ⟨⟨x4, "d", some 11⟩, [⟨.duty, "Sheriff of Marshall County", "select card provider considering statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/1", some 12⟩, [], true⟩,
    ⟨⟨x4, "d/2", some 13⟩, [], true⟩,
    ⟨⟨x4, "d/3", some 14⟩, [], true⟩,
    ⟨⟨x4, "d/4", some 15⟩, [], true⟩,
    ⟨⟨x4, "d/5", some 16⟩, [], true⟩,
    ⟨⟨x4, "e", some 17⟩, [⟨.appropriation, "Sheriff of Marshall County", "deposit card rewards in Discretionary Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s45_48_231_20 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Sheriff of Marshall County", "sell unclaimed property at public auction", ["unclaimed for 12 consecutive months"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_231_21 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Sheriff of Marshall County", "maintain permanent record of recovered property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Sheriff of Marshall County", "keep records open to public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Marshall County", "store recovered property in suitable place", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Sheriff of Marshall County", "sell perishable property at once without notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Sheriff of Marshall County", "hold proceeds for owner for six months", [], [], "6 months", "", "", [], ""⟩,
        ⟨.appropriation, "Sheriff of Marshall County", "pay unclaimed proceeds to sheriff's department", [], [], "after six months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_231_22 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Sheriff of Marshall County", "sell unclaimed property at auction", [], ["perishable property under Section 45-48-231.21"], "at least every six months; after 12 months unclaimed", "", "Marshall County", [], ""⟩,
        ⟨.procedure, "Sheriff of Marshall County", "give notice by newspaper publication or posting", [], [], "twice weekly or 20 days prior", "", "", [], ""⟩,
        ⟨.procedure, "Sheriff of Marshall County", "include place, date, time, and descriptions", [], [], "", "", "notice of auction", [], ""⟩,
        ⟨.procedure, "Sheriff of Marshall County", "run first notice 20 days prior", ["notice by newspaper publication"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_231_23 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "owner of property", "redeem property prior to sale", [], [], "within one year from sale or auction", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_231_24 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "person making sale", "note sale and amount in storage record", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person making sale", "reject unreasonably low bids", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person making sale", "continue sale from time to time", ["no bidders present"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_231_25 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "purchaser at sale", "receive title free from all claims", [], ["redemption pursuant to Section 45-48-231.03"], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff's department", "execute documents to transfer title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_231_26 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Sheriff of Marshall County", "pay net proceeds into sheriff's office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_231_27 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "sheriff", "keep permanent record of firearms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "make reasonable efforts to locate owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.definition, "firearm", "same meaning as Section 13A-8-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.permission, "sheriff", "sell or destroy unclaimed firearm", ["unclaimed within 12 months"], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 4⟩, [⟨.power, "sheriff", "sell firearm to federally licensed dealers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "establish procedure to notify gun dealers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "sell firearm to highest sealed bidder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "pay net proceeds to sheriff's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 5⟩, [⟨.power, "sheriff", "establish procedure to destroy firearms", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "sheriff", "expend funds of sheriff's office to destroy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_48_231_40 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "sheriff", "conduct fund-raising events", [], [], "", "", "Marshall County", [], ""⟩,
        ⟨.appropriation, "sheriff", "use event proceeds for office operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "sheriff actions under subsection a", "ratified and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_48_232 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "Sheriff of Marshall County", "operate jail store and inmate telephone system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.duty, "Sheriff of Marshall County", "establish special jail fund in county bank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Marshall County", "deposit all collected proceeds into fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Marshall County", "account for store and phone transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.duty, "Sheriff of Marshall County", "keep account of sales and transactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Examiners of Public Accounts", "audit jail store account with other accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Examiners of Public Accounts", "submit audit copy to sheriff", [], [], "within 30 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.power, "sheriff", "expend profits for jail and law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 5⟩, [⟨.effect, "special jail fund", "does not diminish other income sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 6⟩, [⟨.effect, "prior jail store and phone actions", "ratified and confirmed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Marshall County", "deposit prior proceeds into special fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_48_233 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "sheriff", "collect ten dollar pistol permit fee", [], [], "", "$10", "Marshall County", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "Sheriff of Marshall County", "deposit collections into Law Enforcement Fund", [], [], "", "", "Marshall County bank", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.power, "Sheriff of Marshall County", "draw on fund for law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.effect, "Sheriff's Law Enforcement Fund", "does not diminish other income sources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_48_234 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.permission, "sheriff", "serve subpoenas personally, at residence, or mailed", [], [], "", "", "Marshall County courts", [], ""⟩,
        ⟨.duty, "sheriff", "mark process executed immediately upon service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "diligently serve personally or at residence", ["mailed subpoena returned by post office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "judge of Marshall County court", "order personal, residential, or registered mail service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_48_234_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "clerk of court", "collect $25 personal service fee", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.duty, "clerk of court", "collect $25 out-of-state service fee", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 3⟩, [⟨.duty, "clerk of court", "collect fees and distribute to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 4⟩, [⟨.prohibition, "clerk of court", "impose or collect fee", ["court finds substantial hardship"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person requesting service", "file verified statement of hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 5⟩, [⟨.exemption, "district attorney, law enforcement, grand juries", "exempt from service of process fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_48_240 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.right, "member of board of equalization", "receive $10 daily expense allowance", [], [], "", "$10 per day", "Marshall County", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.appropriation, "county general fund", "pay expense allowance for actual attendance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_48_241 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.establishment, "county revenue commissioner", "office established in Marshall County", [], [], "effective October 1, 2003", "", "", [], ""⟩,
        ⟨.procedure, "voters of Marshall County", "elect commissioner every six years", [], [], "general election 2002 and after", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_241_01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "county revenue commissioner", "perform tax assessor and collector duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_241_02 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "county revenue commissioner", "appoint and fix duties of personnel", [], ["subject to county commission approval"], "", "", "", [], ""⟩,
        ⟨.effect, "acts of deputies", "have same force as commissioner's acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county personnel board", "fix compensation for personnel", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay salaries of personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_241_03 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "county revenue commissioner", "take oath of office and execute bond", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "approve and file official bond", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general fund of county", "pay cost of bond on warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_241_04 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "county commission", "provide offices, stationery, equipment, and supplies", [], ["otherwise furnished by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_241_05 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "county revenue commissioner", "collect and pay fees into general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.right, "county revenue commissioner", "receive annual salary of $67,500", [], [], "", "$67,500", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.right, "county revenue commissioner", "receive annual salary of $106,781", [], [], "term beginning after July 1, 2026", "$106,781", "", [], ""⟩,
        ⟨.effect, "subsection b", "void", [], [], "term beginning after July 1, 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_48_241_06 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "tax assessor and tax collector", "offices abolished", [], [], "effective October 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "personnel of abolished offices", "absorbed into revenue commissioner's staff", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county revenue commissioner", "eliminate position of absorbed employee", [], ["employee retires or position becomes vacant"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_48_241_30 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a/1", some 1⟩, [⟨.power, "tax collector", "issue mobile home decals by mail", ["written application by resident/owner"], ["subject to county approval"], "", "", "Marshall County", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.effect, "fee for issuance by mail", "same fee as motor vehicle tags", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 3⟩, [⟨.duty, "tax collector", "collect all taxes and charges beforehand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector", "remit collected taxes to proper official", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector", "collect handling and mailing fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector", "pay handling fee into county treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [⟨.power, "tax collector", "sign assessment sheet on owner's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 5⟩, [⟨.effect, "mobile home owner or resident", "deemed to appoint Postal Service agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "identification decal", "presumed issued upon delivery to post", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 6⟩, [⟨.power, "tax collector", "prescribe rules and issue mail notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 7⟩, [⟨.effect, "provisions of section", "permissive and not mandatory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 8⟩, [⟨.effect, "delay in issuing decals by mail", "deemed delay of applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_48_241_31 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a/1", some 1⟩, [⟨.definition, "motor vehicle", "motor vehicle defined in Section 40-12-240", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.power, "Marshall County Commission", "levy motor vehicle fee up to $25", [], ["specifically exempted", "cities with school board"], "", "up to $25", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.power, "governing bodies of Arab and Guntersville", "levy motor vehicle fee up to $25", [], ["specifically exempted"], "", "up to $25", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 4⟩, [⟨.power, "governing body of Boaz", "levy motor vehicle fee up to $25", [], ["specifically exempted"], "", "up to $25", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5", some 5⟩, [⟨.effect, "additional annual fees", "due at time of state registration", [], [], "", "once per 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/6", some 6⟩, [⟨.power, "taxing authority", "remove levied fee", [], ["if removal affects contractual obligation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 7⟩, [⟨.exemption, "person 65 or older", "fee exemption for one vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 8⟩, [⟨.duty, "taxing authority", "deposit funds into special school fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_48_241_50 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.procedure, "Marshall County", "follow Title 40 land sale procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector", "perform probate judge land sale duties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "judge of probate", "relieved of tax sale duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_241_51 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "Alabama Department of Revenue", "initiate reappraisal of Marshall County property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "valuations of taxable property", "equal 1995 taxable year valuations", [], [], "prior to completion of reappraisal", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_48_241_70 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "Revenue Commissioner of Marshall County", "be responsible for office budgetary operations", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Revenue Commissioner of Marshall County", "finance office expenses from ad valorem taxes", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Revenue Commissioner of Marshall County", "use retained funds solely for operations", [], ["subject to county commission budget approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "provisions of section", "supplemental and construed in pari materia", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_48_242 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "Alcoholic Beverage Control Board", "collect 5 percent county wholesale tax", [], [], "", "5%", "Marshall County", [], ""⟩,
        ⟨.duty, "Alcoholic Beverage Control Board", "pay net proceeds into county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collected revenues", "distributed equally to city, sheriff, DA", [], [], "", "1/3 to each", "", [], ""⟩,
        ⟨.effect, "increased wholesale liquor tax revenues", "distributed under formula if municipality wet", ["municipality wet after July 1, 1988"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_242_01 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Alcoholic Beverage Control Board", "collect 5 percent liquor sales tax", [], [], "", "5%", "Marshall County", [], ""⟩,
        ⟨.duty, "Alcoholic Beverage Control Board", "deposit tax into general fund for DA", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alcoholic Beverage Control Board", "withhold up to $2,000 yearly costs", [], [], "", "5% up to $2,000/year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_242_02 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "Marshall County", "levy Guntersville taxes in development districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.appropriation, "proceeds in community development district", "one-third to Marshall County General Fund", [], [], "", "1/3", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.appropriation, "proceeds in community development district", "one-third to sheriff's office", [], [], "", "1/3", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 4⟩, [⟨.appropriation, "proceeds in community development district", "one-third to district attorney's office", [], [], "", "1/3", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_48_243 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "State Department of Revenue", "collect motor fuel taxes levied by county", [], [], "", "", "Marshall County", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "taxpayer", "pay motor fuel taxes to department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax payment to department", "discharges liability to Marshall County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.effect, "section", "applies to taxes owed before and after 1981-10-01", [], [], "before and after 1981-10-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.power, "State Department of Revenue", "promulgate rules to facilitate tax collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.power, "State Department of Revenue", "recover collection costs from proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "pay net tax proceeds to Marshall County", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_48_244 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "Marshall County lodging tax", "one percent of room and accommodations charge", [], [], "", "1 percent", "Marshall County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_244_01 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.exemption, "taxpayer", "exempts state-taxed items, medical lodging, 30-day rentals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_244_02 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "taxpayer", "pay lodging tax to Department of Revenue", [], [], "by 20th day of succeeding month", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "render monthly statement of gross proceeds", [], [], "by 20th day of month", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "compute and pay taxes due", [], [], "at monthly report filing", "", "", [], ""⟩,
        ⟨.right, "credit-basis taxpayer", "defer reporting and payment until paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit-basis taxpayer", "include deferred credit collections in monthly report", ["reporting and payment deferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "taxpayer", "keep records of gross proceeds and accounts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "preserve records for two years", [], [], "two years", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "keep records open for department examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.penalty, "delinquent taxpayer", "penalty of ten percent plus interest", [], [], "", "10 percent plus interest", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "waive or remit penalty for good reason", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_48_244_03 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "state lodging tax statutes", "apply to county lodging tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner and Department of Revenue", "exercise state lodging tax statutory powers", [], [], "", "", "Marshall County", [], ""⟩,
        ⟨.effect, "state lodging tax statutes", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_244_04 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "enforcing authority", "apply subpart in violation of Commerce Clause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalid provision", "does not affect remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_244_05 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "State Department of Revenue", "charge Marshall County collection costs up to 10%", [], [], "", "not to exceed 10%", "", [], ""⟩,
        ⟨.permission, "State Department of Revenue", "deduct collection charge monthly before county distribution", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_244_06 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Marshall County Treasurer", "deposit net proceeds to Tourism Commission account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_244_30 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Lake Guntersville State Park lodging", "collect authorized lodgings taxes from patrons", [], [], "", "", "Lake Guntersville State Park", [], ""⟩,
        ⟨.procedure, "Lake Guntersville State Park lodging", "collect and distribute per referenced state laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_245 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "Marshall County Commission", "levy parallel sales and use taxes", [], ["cities with city school boards"], "", "", "Marshall County", [], ""⟩,
        ⟨.permission, "Marshall County Commission", "submit tax question to advisory referendum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Marshall County Commission", "provide election holding, canvassing, and notice", ["commission submits tax to voters"], [], "", "", "", [], ""⟩,
        ⟨.effect, "referendum", "advisory referendum only", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "tax proceeds", "used solely for general public school purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Marshall County Commission", "levy gross-receipts tax not paralleling state tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax rate", "rate shall not exceed one percent", [], [], "", "not to exceed 1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.exemption, "taxpayer", "state sales and use tax exemptions apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.duty, "State Department of Revenue", "collect school sales and use taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "deposit net proceeds into State Treasury promptly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collection cost deduction", "five percent of revenue collected", [], [], "", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.power, "State Department of Revenue", "enforce section with sales tax authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_48_246 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "Marshall County Commission", "levy severance tax on coal producers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Marshall County Commission", "establish coal severance tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "coal severance tax", "in addition to state severance tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Marshall County Commission", "deposit tax in Road and Bridge Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.duty, "Marshall County Commission", "require coal producer to file surety bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.duty, "State Department of Revenue", "collect coal severance tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "recover collection costs from proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "promulgate rules to facilitate tax collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 4⟩, [⟨.procedure, "State Department of Revenue", "administer tax under Title 40 Chapter 13", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Department of Revenue", "make assessments under Title 40 Chapter 23", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_48_247 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.effect, "cigarette tax", "two cents per package", [], [], "", "$0.02 per package", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.effect, "cigar tax", "two cents per cigar", [], ["little cigars taxed as cigarettes"], "", "$0.02 per cigar", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.effect, "smoking tobacco tax", "two cents per container", [], [], "", "$0.02 per container", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/4", some 4⟩, [⟨.effect, "chewing tobacco tax", "two cents per container", [], [], "", "$0.02 per container", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/5", some 5⟩, [⟨.effect, "snuff tax", "two cents per container", [], [], "", "$0.02 per container", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 6⟩, [⟨.effect, "tobacco tax", "in addition to other taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 7⟩, [⟨.effect, "tax payment by wholesaler or seller", "discharges tax liability; paid once per item", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_48_247_01 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "tobacco seller or storer", "add tobacco tax to price", ["commission adopts resolution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "tobacco seller or storer", "state tax separately on price displays and slips", ["commission adopts resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "Marshall County Commission", "call advisory referendum before adopting resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Judge of Probate", "give published notice of referendum election", [], [], "weekly for 3 successive weeks", "", "", [], ""⟩,
        ⟨.procedure, "county election authority", "use specified ballot question proposition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_48_247_02 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "dealer, storer, or distributor", "fail to collect, refund, or absorb tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "State Department of Revenue", "pay monthly proceeds less costs to commission", [], [], "monthly", "cost up to 10%", "", [], ""⟩,
        ⟨.duty, "Marshall County Commission", "divide revenue equally among specified fire/rescue entities", [], [], "first day of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "Association of Volunteer Firemen", "formulate qualification plan for new entities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "new city fire departments", "automatically eligible to receive funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.effect, "share of defunct entity", "divided equally among remaining participants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remaining participants", "equally absorb services of defunct entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_48_247_03 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.procedure, "taxpayer", "pay tobacco tax by affixing stamps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "prepare, sell stamps, and collect tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_247_04 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "State Department of Revenue", "promulgate and enforce rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "duly promulgated rules", "have force and effect of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_247_05 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "Title 40 Chapter 25 provisions", "apply to tobacco tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_247_06 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.prohibition, "enforcing authority", "apply part in violation of commerce clauses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.exemption, "wholesale dealer", "exempts tobacco stored for out-of-county resale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_48_247_07 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.procedure, "courts", "construe part in pari materia with laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting laws", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_250 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x53, "b", some 4⟩, [⟨.other, "Legislature of Alabama", "short title Tennessee River Preservation Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 5⟩, [⟨.definition, "Tennessee River Basin", "entire topographic watershed of Tennessee River", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/1", some 7⟩, [⟨.prohibition, "any person", "withdraw water exceeding May 17, 2005 amount", [], [], "", "", "Marshall County", [], ""⟩], true⟩,
    ⟨⟨x53, "d/2", some 8⟩, [⟨.effect, "existing transfer amount", "150 percent of 2000-2005 peak 90-day average", [], [], "", "150% peak 90-day average", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s45_48_250_01 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "section", "applies to qualifying private wastewater systems", [], [], "", "", "Marshall County", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.power, "Public Service Commission", "promulgate and enforce economic viability rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Service Commission", "require rate approval under utility laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_48_40 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "qualifying state or national bank", "establish and operate branch banks", [], [], "", "", "Marshall County", [], ""⟩,
        ⟨.prohibition, "bank", "establish branch in small municipality", ["population 5000 or less", "bank already established"], [], "", "", "", [], ""⟩,
        ⟨.permission, "bank", "continue branch operation if population drops", ["branch lawfully established"], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "secure written consent of Superintendent", [], [], "before establishing branch", "", "", [], ""⟩,
        ⟨.effect, "branches in municipalities", "subject only to general branch banking rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "branches operating September 1, 1988", "validated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_48_50 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "office of constable", "abolished", [], [], "", "", "Marshall County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_60 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.right, "Coroner of Marshall County", "monthly expense allowance of $1,350", [], [], "", "$1,350 per month", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "coroner expense allowance", "in lieu of other expense allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.effect, "commission payments to coroner", "ratified and approved", [], [], "since February 11, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.power, "Marshall County Commission", "determine coroner position for salary adjustments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_48_60_01 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "Marshall County Commission", "appropriate funds for coroner operating expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Marshall County Commission", "provide coroner motor vehicle or expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.power, "Marshall County Commission", "authorize coroner to appoint deputy coroners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.power, "Marshall County Commission", "provide additional expense allowance or salary", [], [], "effective next coroner term", "", "", [], ""⟩,
        ⟨.appropriation, "Marshall County Commission", "pay expense allowance from general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_48_70 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.establishment, "Marshall County Commission", "created in lieu of abolished Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Marshall County Commission", "vested with powers of county commissions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_70_01 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.establishment, "Marshall County Commission", "composed of chair and four associate commissioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_70_02 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.right, "chair of commission", "annual salary and expense allowance", [], [], "", "$6,600 salary; $3,000 expenses", "", [], ""⟩,
        ⟨.power, "chair of commission", "exercise probate judge commission powers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "chair of commission", "vote on all questions before commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair of commission", "sign minutes, warrants, and orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair of commission", "sign contracts with two commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair of commission", "prepare business and supervise commission office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair of commission", "employ clerical help and assistants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_70_03 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.right, "associate commissioners", "receive annual salary and expenses", [], [], "", "$6,000 salary; $2,400 expenses", "", [], ""⟩,
        ⟨.power, "associate commissioners", "exercise general powers of county commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "associate commissioners", "maintain courthouse office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_70_04 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "Marshall County", "divided into four commissioner districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_70_05 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.procedure, "qualified voters of county", "elect commission members every four years", [], [], "", "term of 4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_70_06 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "political party", "nominate commission candidates by district only", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate for commission", "be nominated by entire county voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "associate commissioner", "reside in district continuously during term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_70_07 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "Governor", "fill commission vacancy by appointment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appointed commissioner", "hold office for remainder of term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_70_08 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "commission member", "execute sufficient bond before entering office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_70_09 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "commission", "hold regular sessions second and fourth Mondays", [], [], "", "", "courthouse", [], ""⟩,
        ⟨.power, "commission chair", "call special sessions at any time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "majority of commission present", "take action for commission", ["quorum in attendance"], [], "", "", "", [], ""⟩,
        ⟨.definition, "quorum", "chair and two associates, or three associates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_70_10 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.appropriation, "commission", "appropriate up to $2,000 contingency fund", [], [], "", "up to $2,000 per annum", "", [], ""⟩,
        ⟨.procedure, "commission", "spread authorized contingency expenditures upon minutes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "appropriate or expend over $2,000 annually", [], [], "", "maximum $2,000 per year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_70_11 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.right, "commission members", "reimbursement of actual travel expenses outside county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Marshall County", "furnish low-cost automobile to each commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission members", "use county automobile for personal business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_70_12 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "commission", "provide county highway program and employ assistants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "prescribe duties and discharge highway employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_70_13 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "commission", "provide for marking of vehicles and machinery", [], ["commissioners' furnished automobiles"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "mark owned vehicles with district name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "mark leased vehicles with rental contract info", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_70_14 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "commission members and department heads", "file annual property inventory before October 1", [], [], "before October 1 annually", "", "", [], ""⟩,
        ⟨.duty, "commission", "include inventory in October meeting minutes", [], [], "first regular session in October", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_70_15 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "commission or members", "use county equipment for non-county property", [], ["church, cemetery, school, veterans, or reciprocal"], "", "", "", [], ""⟩,
        ⟨.penalty, "violating commission member", "forfeiture of office, impeachment, and $5,000", [], [], "", "$5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_70_16 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "commission or members", "perform municipal work without written contract", ["municipality population over 1,250", "u:municipal school boards"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "approve municipal contract and obtain chair signature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_70_17 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "commission", "adopt annual income and expense budget", [], [], "September or first session in October", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "appropriate funds exceeding estimated total income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county official authorized to purchase", "submit annual office supply estimate", [], [], "at or before budget adoption session", "", "", [], ""⟩,
        ⟨.power, "commission", "examine and allow supply estimates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess obligation incurred by officer", "not an obligation of county", [], ["approved by commission"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_70_18 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "commission", "issue temporary debt before public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "give published hearing notice seven days prior", [], [], "at least seven days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_70_19 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.prohibition, "any person", "issue warrant or draw check on treasury", [], ["chair or designated officer", "law"], "", "", "", [], ""⟩,
        ⟨.duty, "officers paying unapproved claims", "issue orders for warrants or checks", [], [], "", "", "to authorized officer", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "department head or associate commissioner", "make purchase orders by requisition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requisition order", "show description, use, need, approximate cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.duty, "county officer, agent, or department", "requisition commission or designated officer", [], [], "before obtaining items or services", "", "", [], ""⟩,
        ⟨.duty, "commission or designated officer", "first assert to, make, or allow purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.power, "commission", "promulgate reasonable rules and regulations", [], [], "", "", "acquisition of supplies and equipment", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 4⟩, [⟨.duty, "commission", "approve unallocated or excess budget purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 5⟩, [⟨.duty, "commission", "approve purchases exceeding $500", [], [], "", "exceeding $500", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g", some 6⟩, [⟨.duty, "all purchases", "comply with state bid law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_48_70_20 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "Marshall County", "purchase used trucks or road machinery", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Marshall County", "enter vehicle or equipment purchase, lease-sale, hire", [], ["contractor certifies equal or lower price"], "", "", "", [], ""⟩,
        ⟨.right, "Marshall County", "reimbursement of price difference and punitive damages", ["seller charges lower to other county"], [], "", "$1,000", "", [], ""⟩,
        ⟨.penalty, "dealer or seller", "guilty of fraud for representing used as new", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "dealer or seller", "liable for delay damages and purchase price", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Marshall County", "withhold unpaid balance and retain equipment", ["fraud discovered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_70_21 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "commission", "comply with state bid law and subpart", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "furnish bid notice to county newspaper", [], [], "", "", "published in Marshall County", [], ""⟩,
        ⟨.duty, "bid notice", "state complete specifications available at office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "patronize all county newspapers by rotation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair", "deliver unopened sealed bids to commission", [], [], "at next session after expiration", "", "", [], ""⟩,
        ⟨.duty, "commission", "open bids and award to lowest responsible", [], ["reject all bids and invite new"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "list and release bid details for publication", [], [], "", "", "all county newspapers", [], ""⟩,
        ⟨.prohibition, "chair or commission", "accept bid without sufficient funds on hand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_70_22 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "leasesale and rental contracts", "comply with state bid law and sections", [], ["authorized by commission resolution at session"], "", "", "", [], ""⟩,
        ⟨.effect, "nonconforming leasesale or rental contract", "null and void", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "issue warrant in payment of nonconforming contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_70_23 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "commission", "purchase expendable items or enter contracts", [], [], "", "", "gasoline, fuel, tires, food", [], ""⟩,
        ⟨.duty, "bids for expendable contracts", "conform with Section 45-48-70.21", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "make contracts for concurrent terms", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission members", "order contracted items from contractor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_70_24 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.effect, "emergency purchases", "restricted to repair parts, idle equipment, dangers", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.procedure, "purchaser", "prepare requisition immediately in duplicate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "purchaser", "forward original and duplicate to commission office", [], [], "day purchase completed", "", "", [], ""⟩,
        ⟨.duty, "office of commission", "issue confirming purchase order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "specify reason and cause on requisition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "sign emergency purchase requisition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_48_70_25 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "purchases before August 25, 1976", "validated and confirmed", [], [], "before August 25, 1976", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_70_50 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.power, "chair", "exercise probate judge powers over commission", [], ["inconsistent with this subpart"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.power, "chair", "preside over commission and vote on questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.duty, "chair", "keep, sign, and hold custody of minutes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair", "delegate keeping and custody under direct supervision", [], ["signing minutes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.duty, "chair", "supervise payments, sign warrants, checks, and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.duty, "chair", "sign all county contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 5⟩, [⟨.power, "chair", "supervise office, buildings, and hire and fire", [], ["district shops under district commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 6⟩, [⟨.duty, "chair", "prepare tentative and final county budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8", some 7⟩, [⟨.prohibition, "any person", "incur debt against general fund without approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_48_70_51 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "county officials and agencies", "transmit expenditure estimates to chair", [], [], "on or before July 31", "", "", [], ""⟩,
        ⟨.power, "chair", "prepare reasonable estimate upon failure to submit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_70_52 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "chair", "prepare total county income estimate", [], [], "on or before August 15", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_70_53 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "chair", "cause tentative budget to be prepared", [], [], "not later than August 31", "", "", [], ""⟩,
        ⟨.effect, "aggregate sums tentatively budgeted", "not exceed estimated revenues plus treasury balance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tentative budget", "present proposed expenditures in detail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_70_54 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "tentative and final budget", "give preference to county offices and departments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair", "promptly invite county officials to comment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_70_55 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "commission", "adopt and approve final county budget", [], [], "before September 30", "", "", [], ""⟩,
        ⟨.power, "commission", "amend final budget by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "provide for deficit in budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.prohibition, "commissioner, office, or agency", "exceed budgeted expenditures", [], ["budget amended or revised"], "", "", "", [], ""⟩,
        ⟨.penalty, "violating county officer or official", "personally liable for excess expenditures", ["willful violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.duty, "chair", "immediately notify officials in writing of amendment", ["final budget amended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.duty, "chair", "review expenditures and notify when budget exceeded", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair", "refuse signing further warrants or checks", ["remedial action fails", "appropriation expended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.prohibition, "chair and associate commissioners", "spend over 1/8th of budgeted amount", [], ["bonded debt", "pledged revenue"], "last year period ending after term", "over 1/8th", "", [], ""⟩,
        ⟨.penalty, "chair and associate commissioners", "personally liable for unauthorized expenditure", ["willful violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_48_70_56 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.prohibition, "commission or member", "purchase property or contract over $2,000", ["due after term of office"], [], "", "over $2,000", "", [], ""⟩,
        ⟨.penalty, "violating commission member", "personally liable for full price reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.exemption, "commission", "emergency actions affecting facilities or services", ["written engineer recommendation", "four votes"], [], "", "", "", [], ""⟩,
        ⟨.definition, "emergency", "sudden unexpected occurrence requiring compelling action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.duty, "district attorney", "enforce criminal penalties and sue for penalties", [], [], "", "", "circuit court", [], ""⟩,
        ⟨.right, "private citizen", "maintain action, recover fees and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "determine civil penalty issues without jury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_48_70_57 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "chair", "employ full-time chief clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.power, "four district commissioners", "discharge chief clerk", [], [], "", "4 votes", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.power, "hiring chair", "discharge chief clerk during tenure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.power, "subsequent chair", "discharge chief clerk with two commissioners", [], [], "", "chair plus 2 commissioners", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 4⟩, [⟨.duty, "chief clerk", "perform duties as directed by chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief clerk", "be available and provide information to commissioners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_48_70_58 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.right, "commissioners", "reimbursement for actual meal costs", [], [], "", "", "meetings discussing county affairs", [], ""⟩,
        ⟨.permission, "commission", "pay meal costs of requested attendees", [], [], "", "", "meetings discussing county affairs", [], ""⟩,
        ⟨.duty, "meal expenditures", "be made pursuant to adopted budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_70_59 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.penalty, "willful violator of subpart", "fine up to $5,000, imprisonment to 12m", [], [], "", "fine to $5,000; up to 12m", "", [], ""⟩,
        ⟨.procedure, "court", "set punishment on jury trial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_70_61 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "Marshall County Salary Commission", "determine salary of voting machine custodian", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county treasury", "pay salary as to other county employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_70_62 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "county commission", "purchase used equipment from other governmental agencies", ["approved by county engineer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_71 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "Marshall County Commission", "adopt four single member districts plan", [], [], "submit by July 1, 1993", "", "", [], ""⟩,
        ⟨.effect, "commission terms of office", "staggered four and six year initial terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "draw lots to determine initial district terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor commissioners", "serve terms of four years each", [], [], "", "4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_71_60 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "voting machine custodian salary", "ratified and confirmed", [], [], "October 1, 1975 to October 1, 1978", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_72 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "county commissioner and chair positions", "full-time positions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner or chair", "hold second job or part-time work", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioners", "compensation minimum allowable by state law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_80 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.effect, "district court case", "four dollar child protection fee charged", [], [], "", "$4", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "clerk of court", "collect and remit fee to Child Protection Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Child Protection Fund", "used for CAJA program as approved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_48_80_01 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.effect, "new divorce case filed", "additional fee of twelve dollars fifty cents", [], [], "", "$12.50", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "clerk of the court", "collect and remit fee monthly to Center", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_48_80_03 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "Marshall County courts", "assess solicitor's fee", [], [], "", "", "juvenile, traffic, criminal, quasi-criminal cases", [], ""⟩,
        ⟨.procedure, "court clerk", "distribute fees monthly to solicitor's fund", [], [], "monthly", "", "", [], ""⟩,
        ⟨.effect, "solicitor's fee", "equal to Fair Trial Tax Fund costs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "court clerk", "retain one dollar administrative fee per case", [], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "court clerk", "collect solicitor's fee upon conviction or warrant", [], [], "", "", "criminal cases", [], ""⟩,
        ⟨.effect, "solicitor's fee", "additional to other fees or costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "waive or remit solicitor's fee", [], ["defendant proves inability to pay"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.permission, "district attorney", "expend solicitor's fee for law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_48_80_04 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a/1", some 1⟩, [⟨.establishment, "Marshall County", "Marshall County Law Library Technology Administration Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.duty, "court clerk", "tax additional ten dollars court costs", [], [], "", "$10", "circuit or district court cases", [], ""⟩,
        ⟨.duty, "court clerk", "disburse costs to designated FDIC fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.duty, "presiding circuit judge", "expend fund for law library and administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/4", some 4⟩, [⟨.power, "presiding circuit judge", "manage law library; sell or exchange property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property purchased with funds", "property of Marshall County", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding circuit judge", "designate person to operate library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/5", some 5⟩, [⟨.procedure, "Marshall County", "audit fund as other county funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/6", some 6⟩, [⟨.effect, "local act library court costs", "superseded by this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/7", some 7⟩, [⟨.duty, "county", "transfer existing library funds to established fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/1", some 9⟩, [⟨.establishment, "Marshall County", "Presiding Circuit Judge's Judicial Administration Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 10⟩, [⟨.procedure, "court clerks", "disburse docket fees monthly to fund", [], [], "monthly; after July 1, 2021", "", "", [], ""⟩,
        ⟨.duty, "court clerks", "maintain fund in designated FDIC institution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "distributed funds", "shall not reduce other funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/3", some 11⟩, [⟨.power, "presiding circuit judge", "expend fund to support court operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/4", some 12⟩, [⟨.procedure, "state", "audit fund as other state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/5", some 13⟩, [⟨.effect, "prior fees for fund", "continued and distributed to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/6", some 14⟩, [⟨.duty, "county", "transfer existing funds to reestablished fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/1", some 16⟩, [⟨.duty, "presiding circuit judge", "hold funds in designated FDIC institution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "presiding circuit judge", "expend earnings from funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2", some 17⟩, [⟨.procedure, "applicant", "submit expenditure requests in writing to judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/3", some 18⟩, [⟨.procedure, "presiding circuit judge", "expenditures require two judicial signatures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18]⟩

noncomputable def c_s45_48_80_05 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "circuit court clerk", "assess additional $100 failure to appear fee", [], [], "", "$100", "executed failure to appear warrant", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "circuit court clerk", "assess fee against convicted defendant; collect", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "waive service fee for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [], true⟩,
    ⟨⟨x104, "c/1", some 3⟩, [⟨.appropriation, "court clerk", "distribute $35 to Sheriff's Law Enforcement Fund", [], [], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2", some 4⟩, [⟨.appropriation, "court clerk", "distribute $15 to circuit court clerk", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/3", some 5⟩, [⟨.appropriation, "court clerk", "distribute $50 to County General Fund", [], [], "", "$50", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_48_81 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "County Commission", "pay salary supplement to district judge", [], [], "commencing October 1, 1985", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_82 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.right, "District Attorney", "receive $300 monthly expense automobile allowance", [], [], "", "$300 per month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_82_01 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.right, "elected district attorney", "receive monthly expense allowance of 1% salary", [], [], "", "1% of annual state salary per month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_82_20 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "court clerk", "pay collected fees into District Attorney's Fund", [], [], "by tenth day of each month", "", "", [], ""⟩,
        ⟨.power, "district attorney", "designate depository; expend fund monies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasury", "transfer existing designated monies to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_83 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "presiding judge", "hold court at alternative place of assembly", ["courthouse damaged, destroyed, or undergoing repair"], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternative court proceedings", "no objection to location shall be valid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_83_01 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.right, "plaintiff or prosecutor", "file action at Guntersville or Albertville", [], [], "after January 1, 2009", "", "", [], ""⟩,
        ⟨.effect, "venue", "determined countywide without regard to divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.permission, "court", "try case in either courthouse or location", [], [], "after January 1, 2009", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_48_84 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.right, "jury commission and clerk", "additional expense allowance of $10 per day", [], [], "", "$10 per day", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "Marshall County", "pay allowance from county general fund", ["members actually attend meetings"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_48_85 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "Judge of Probate", "renew Alabama business licenses by mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judge of Probate", "mail notices stating license amount", [], [], "during September of each year", "", "", [], ""⟩,
        ⟨.permission, "Judge of Probate", "charge fee up to $2 for mail", [], [], "", "up to $2", "", [], ""⟩,
        ⟨.duty, "Judge of Probate", "deposit fees into fund for operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_85_01 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "Judge of Probate", "mail boat registration renewal forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate office", "assess additional $1 fee for mail registration", [], [], "", "$1", "", [], ""⟩,
        ⟨.power, "judge of probate", "keep and expend fees for operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_85_02 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "judge of probate", "collect five dollar special recording fee", [], [], "", "$5", "", [], ""⟩,
        ⟨.effect, "special recording fee", "in addition to other required charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.procedure, "judge of probate", "distribute collected recording fees monthly", [], [], "commencing October 1, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.appropriation, "judge of probate", "distribute 40 percent to judge of probate", [], [], "", "40%", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.appropriation, "judge of probate", "distribute 50 percent to Legislative Office", [], [], "", "50%", "", [], ""⟩,
        ⟨.duty, "state senator and representative", "jointly determine public entities for excess funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 4⟩, [⟨.appropriation, "judge of probate", "distribute 10 percent to Association Retarded Citizens", [], [], "", "10%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_48_85_20 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.establishment, "Probate Office of Marshall County", "license division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "furnish quarters, supplies, and clerks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "employ clerks and fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay clerks compensation from general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_85_21 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "judge of probate", "perform motor vehicle license and title duties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tax assessor and collector", "relieved of motor vehicle license duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "remit license commissions to general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_85_22 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "judge of probate", "keep accurate record of licenses and titles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "report to Comptroller as required by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "account for unissued licenses and duplicates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_85_23 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.right, "judge of probate", "charge and collect standard legal fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "collect $1.25 for vehicle transfer recording", [], [], "", "$1.25", "", [], ""⟩,
        ⟨.effect, "collected fees", "property of county paid to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "refund mistaken licenses under code conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_85_24 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "judge of probate", "issue license without paid ad valorem tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle owner", "return motor vehicle for ad valorem taxation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "assess taxes, collect, and keep duplicate receipt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license tag", "evidence of license and ad valorem payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s45_48_230_20, c_s45_48_230_40, c_s45_48_230_60, c_s45_48_231, c_s45_48_231_01, c_s45_48_231_20, c_s45_48_231_21, c_s45_48_231_22, c_s45_48_231_23, c_s45_48_231_24, c_s45_48_231_25, c_s45_48_231_26, c_s45_48_231_27, c_s45_48_231_40, c_s45_48_232, c_s45_48_233, c_s45_48_234, c_s45_48_234_01, c_s45_48_240, c_s45_48_241, c_s45_48_241_01, c_s45_48_241_02, c_s45_48_241_03, c_s45_48_241_04, c_s45_48_241_05, c_s45_48_241_06, c_s45_48_241_30, c_s45_48_241_31, c_s45_48_241_50, c_s45_48_241_51, c_s45_48_241_70, c_s45_48_242, c_s45_48_242_01, c_s45_48_242_02, c_s45_48_243, c_s45_48_244, c_s45_48_244_01, c_s45_48_244_02, c_s45_48_244_03, c_s45_48_244_04, c_s45_48_244_05, c_s45_48_244_06, c_s45_48_244_30, c_s45_48_245, c_s45_48_246, c_s45_48_247, c_s45_48_247_01, c_s45_48_247_02, c_s45_48_247_03, c_s45_48_247_04, c_s45_48_247_05, c_s45_48_247_06, c_s45_48_247_07, c_s45_48_250, c_s45_48_250_01, c_s45_48_40, c_s45_48_50, c_s45_48_60, c_s45_48_60_01, c_s45_48_70, c_s45_48_70_01, c_s45_48_70_02, c_s45_48_70_03, c_s45_48_70_04, c_s45_48_70_05, c_s45_48_70_06, c_s45_48_70_07, c_s45_48_70_08, c_s45_48_70_09, c_s45_48_70_10, c_s45_48_70_11, c_s45_48_70_12, c_s45_48_70_13, c_s45_48_70_14, c_s45_48_70_15, c_s45_48_70_16, c_s45_48_70_17, c_s45_48_70_18, c_s45_48_70_19, c_s45_48_70_20, c_s45_48_70_21, c_s45_48_70_22, c_s45_48_70_23, c_s45_48_70_24, c_s45_48_70_25, c_s45_48_70_50, c_s45_48_70_51, c_s45_48_70_52, c_s45_48_70_53, c_s45_48_70_54, c_s45_48_70_55, c_s45_48_70_56, c_s45_48_70_57, c_s45_48_70_58, c_s45_48_70_59, c_s45_48_70_61, c_s45_48_70_62, c_s45_48_71, c_s45_48_71_60, c_s45_48_72, c_s45_48_80, c_s45_48_80_01, c_s45_48_80_03, c_s45_48_80_04, c_s45_48_80_05, c_s45_48_81, c_s45_48_82, c_s45_48_82_01, c_s45_48_82_20, c_s45_48_83, c_s45_48_83_01, c_s45_48_84, c_s45_48_85, c_s45_48_85_01, c_s45_48_85_02, c_s45_48_85_20, c_s45_48_85_21, c_s45_48_85_22, c_s45_48_85_23, c_s45_48_85_24]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_48_230_20, c_s45_48_230_40, c_s45_48_230_60, c_s45_48_231, c_s45_48_231_01, c_s45_48_231_20, c_s45_48_231_21, c_s45_48_231_22, c_s45_48_231_23, c_s45_48_231_24, c_s45_48_231_25, c_s45_48_231_26, c_s45_48_231_27, c_s45_48_231_40, c_s45_48_232, c_s45_48_233, c_s45_48_234, c_s45_48_234_01, c_s45_48_240, c_s45_48_241, c_s45_48_241_01, c_s45_48_241_02, c_s45_48_241_03, c_s45_48_241_04, c_s45_48_241_05, c_s45_48_241_06, c_s45_48_241_30, c_s45_48_241_31, c_s45_48_241_50, c_s45_48_241_51, c_s45_48_241_70, c_s45_48_242, c_s45_48_242_01, c_s45_48_242_02, c_s45_48_243, c_s45_48_244, c_s45_48_244_01, c_s45_48_244_02, c_s45_48_244_03, c_s45_48_244_04, c_s45_48_244_05, c_s45_48_244_06, c_s45_48_244_30, c_s45_48_245, c_s45_48_246, c_s45_48_247, c_s45_48_247_01, c_s45_48_247_02, c_s45_48_247_03, c_s45_48_247_04, c_s45_48_247_05, c_s45_48_247_06, c_s45_48_247_07, c_s45_48_250, c_s45_48_250_01, c_s45_48_40, c_s45_48_50, c_s45_48_60, c_s45_48_60_01, c_s45_48_70, c_s45_48_70_01, c_s45_48_70_02, c_s45_48_70_03, c_s45_48_70_04, c_s45_48_70_05, c_s45_48_70_06, c_s45_48_70_07, c_s45_48_70_08, c_s45_48_70_09, c_s45_48_70_10, c_s45_48_70_11, c_s45_48_70_12, c_s45_48_70_13, c_s45_48_70_14, c_s45_48_70_15, c_s45_48_70_16, c_s45_48_70_17, c_s45_48_70_18, c_s45_48_70_19, c_s45_48_70_20, c_s45_48_70_21, c_s45_48_70_22, c_s45_48_70_23, c_s45_48_70_24, c_s45_48_70_25, c_s45_48_70_50, c_s45_48_70_51, c_s45_48_70_52, c_s45_48_70_53, c_s45_48_70_54, c_s45_48_70_55, c_s45_48_70_56, c_s45_48_70_57, c_s45_48_70_58, c_s45_48_70_59, c_s45_48_70_61, c_s45_48_70_62, c_s45_48_71, c_s45_48_71_60, c_s45_48_72, c_s45_48_80, c_s45_48_80_01, c_s45_48_80_03, c_s45_48_80_04, c_s45_48_80_05, c_s45_48_81, c_s45_48_82, c_s45_48_82_01, c_s45_48_82_20, c_s45_48_83, c_s45_48_83_01, c_s45_48_84, c_s45_48_85, c_s45_48_85_01, c_s45_48_85_02, c_s45_48_85_20, c_s45_48_85_21, c_s45_48_85_22, c_s45_48_85_23, c_s45_48_85_24].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T45_2.N5
