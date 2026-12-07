import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S11
import States.CA.Code.Tccp.S5
import States.CA.Code.Tciv.S1
import States.CA.Code.Tciv.S12
import States.CA.Code.Tciv.S13
import States.CA.Code.Tciv.S2
import States.CA.Code.Tciv.S3
import States.CA.Code.Tciv.S7
import States.CA.Code.Tciv.S8
import States.CA.Code.Tpen.S10
import States.CA.Code.Tpen.S11
import States.CA.Code.Tpen.S5
import States.CA.Code.Tpen.S6
import States.CA.Code.Tveh.S0
import States.CA.Code.Tveh.S4

namespace States.CA.Rules.Code.Tciv.N30
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tciv.«s3065c»
noncomputable abbrev x1 : Sec := States.CA.Code.Tciv.«s3066»
noncomputable abbrev x2 : Sec := States.CA.Code.Tciv.«s3067»
noncomputable abbrev x3 : Sec := States.CA.Code.Tciv.«s3067.1»
noncomputable abbrev x4 : Sec := States.CA.Code.Tciv.«s3067.2»
noncomputable abbrev x5 : Sec := States.CA.Code.Tciv.«s3068»
noncomputable abbrev x6 : Sec := States.CA.Code.Tciv.«s3068.1»
noncomputable abbrev x7 : Sec := States.CA.Code.Tciv.«s3068.2»
noncomputable abbrev x8 : Sec := States.CA.Code.Tciv.«s3069»
noncomputable abbrev x9 : Sec := States.CA.Code.Tciv.«s3070»
noncomputable abbrev x10 : Sec := States.CA.Code.Tciv.«s3071»
noncomputable abbrev x11 : Sec := States.CA.Code.Tciv.«s3071.5»
noncomputable abbrev x12 : Sec := States.CA.Code.Tciv.«s3072»
noncomputable abbrev x13 : Sec := States.CA.Code.Tciv.«s3073»
noncomputable abbrev x14 : Sec := States.CA.Code.Tciv.«s3074»
noncomputable abbrev x15 : Sec := States.CA.Code.Tciv.«s3080»
noncomputable abbrev x16 : Sec := States.CA.Code.Tciv.«s3080.01»
noncomputable abbrev x17 : Sec := States.CA.Code.Tciv.«s3080.02»
noncomputable abbrev x18 : Sec := States.CA.Code.Tciv.«s3080.03»
noncomputable abbrev x19 : Sec := States.CA.Code.Tciv.«s3080.04»
noncomputable abbrev x20 : Sec := States.CA.Code.Tciv.«s3080.05»
noncomputable abbrev x21 : Sec := States.CA.Code.Tciv.«s3080.06»
noncomputable abbrev x22 : Sec := States.CA.Code.Tciv.«s3080.07»
noncomputable abbrev x23 : Sec := States.CA.Code.Tciv.«s3080.08»
noncomputable abbrev x24 : Sec := States.CA.Code.Tciv.«s3080.09»
noncomputable abbrev x25 : Sec := States.CA.Code.Tciv.«s3080.10»
noncomputable abbrev x26 : Sec := States.CA.Code.Tciv.«s3080.11»
noncomputable abbrev x27 : Sec := States.CA.Code.Tciv.«s3080.15»
noncomputable abbrev x28 : Sec := States.CA.Code.Tciv.«s3080.16»
noncomputable abbrev x29 : Sec := States.CA.Code.Tciv.«s3080.17»
noncomputable abbrev x30 : Sec := States.CA.Code.Tciv.«s3080.18»
noncomputable abbrev x31 : Sec := States.CA.Code.Tciv.«s3080.19»
noncomputable abbrev x32 : Sec := States.CA.Code.Tciv.«s3080.20»
noncomputable abbrev x33 : Sec := States.CA.Code.Tciv.«s3080.21»
noncomputable abbrev x34 : Sec := States.CA.Code.Tciv.«s3080.22»
noncomputable abbrev x35 : Sec := States.CA.Code.Tciv.«s3081»
noncomputable abbrev x36 : Sec := States.CA.Code.Tciv.«s3100»
noncomputable abbrev x37 : Sec := States.CA.Code.Tciv.«s3101»
noncomputable abbrev x38 : Sec := States.CA.Code.Tciv.«s3102»
noncomputable abbrev x39 : Sec := States.CA.Code.Tciv.«s3103»
noncomputable abbrev x40 : Sec := States.CA.Code.Tciv.«s3104»
noncomputable abbrev x41 : Sec := States.CA.Code.Tciv.«s3110»
noncomputable abbrev x42 : Sec := States.CA.Code.Tciv.«s3111»
noncomputable abbrev x43 : Sec := States.CA.Code.Tciv.«s3120»
noncomputable abbrev x44 : Sec := States.CA.Code.Tciv.«s3121»
noncomputable abbrev x45 : Sec := States.CA.Code.Tciv.«s3122»
noncomputable abbrev x46 : Sec := States.CA.Code.Tciv.«s3123»
noncomputable abbrev x47 : Sec := States.CA.Code.Tciv.«s3268»
noncomputable abbrev x48 : Sec := States.CA.Code.Tciv.«s3269»
noncomputable abbrev x49 : Sec := States.CA.Code.Tciv.«s3270»
noncomputable abbrev x50 : Sec := States.CA.Code.Tciv.«s3271»
noncomputable abbrev x51 : Sec := States.CA.Code.Tciv.«s3273»
noncomputable abbrev x52 : Sec := States.CA.Code.Tciv.«s3273.01»
noncomputable abbrev x53 : Sec := States.CA.Code.Tciv.«s3273.1»
noncomputable abbrev x54 : Sec := States.CA.Code.Tciv.«s3273.10»
noncomputable abbrev x55 : Sec := States.CA.Code.Tciv.«s3273.11»
noncomputable abbrev x56 : Sec := States.CA.Code.Tciv.«s3273.12»
noncomputable abbrev x57 : Sec := States.CA.Code.Tciv.«s3273.14»
noncomputable abbrev x58 : Sec := States.CA.Code.Tciv.«s3273.15»
noncomputable abbrev x59 : Sec := States.CA.Code.Tciv.«s3273.16»
noncomputable abbrev x60 : Sec := States.CA.Code.Tciv.«s3273.2»
noncomputable abbrev x61 : Sec := States.CA.Code.Tciv.«s3273.20»
noncomputable abbrev x62 : Sec := States.CA.Code.Tciv.«s3273.21»
noncomputable abbrev x63 : Sec := States.CA.Code.Tciv.«s3273.22»
noncomputable abbrev x64 : Sec := States.CA.Code.Tciv.«s3273.23»
noncomputable abbrev x65 : Sec := States.CA.Code.Tciv.«s3273.24»
noncomputable abbrev x66 : Sec := States.CA.Code.Tciv.«s3273.25»
noncomputable abbrev x67 : Sec := States.CA.Code.Tciv.«s3273.26»
noncomputable abbrev x68 : Sec := States.CA.Code.Tciv.«s3273.27»
noncomputable abbrev x69 : Sec := States.CA.Code.Tciv.«s3273.28»
noncomputable abbrev x70 : Sec := States.CA.Code.Tciv.«s3273.29»
noncomputable abbrev x71 : Sec := States.CA.Code.Tciv.«s3273.30»
noncomputable abbrev x72 : Sec := States.CA.Code.Tciv.«s3273.50»
noncomputable abbrev x73 : Sec := States.CA.Code.Tciv.«s3273.51»
noncomputable abbrev x74 : Sec := States.CA.Code.Tciv.«s3273.52»
noncomputable abbrev x75 : Sec := States.CA.Code.Tciv.«s3273.54»
noncomputable abbrev x76 : Sec := States.CA.Code.Tciv.«s3273.55»
noncomputable abbrev x77 : Sec := States.CA.Code.Tciv.«s3273.60»
noncomputable abbrev x78 : Sec := States.CA.Code.Tciv.«s3273.61»
noncomputable abbrev x79 : Sec := States.CA.Code.Tciv.«s3273.62»
noncomputable abbrev x80 : Sec := States.CA.Code.Tciv.«s3273.625»
noncomputable abbrev x81 : Sec := States.CA.Code.Tciv.«s3273.65»
noncomputable abbrev x82 : Sec := States.CA.Code.Tciv.«s3273.66»
noncomputable abbrev x83 : Sec := States.CA.Code.Tciv.«s3273.67»
noncomputable abbrev x84 : Sec := States.CA.Code.Tciv.«s3273.68»
noncomputable abbrev x85 : Sec := States.CA.Code.Tciv.«s3273.69»
noncomputable abbrev x86 : Sec := States.CA.Code.Tciv.«s3273.90»
noncomputable abbrev x87 : Sec := States.CA.Code.Tciv.«s3273.91»
noncomputable abbrev x88 : Sec := States.CA.Code.Tciv.«s3274»
noncomputable abbrev x89 : Sec := States.CA.Code.Tciv.«s3275»
noncomputable abbrev x90 : Sec := States.CA.Code.Tciv.«s3281»
noncomputable abbrev x91 : Sec := States.CA.Code.Tciv.«s3282»
noncomputable abbrev x92 : Sec := States.CA.Code.Tciv.«s3283»
noncomputable abbrev x93 : Sec := States.CA.Code.Tciv.«s3287»
noncomputable abbrev x94 : Sec := States.CA.Code.Tciv.«s3288»
noncomputable abbrev x95 : Sec := States.CA.Code.Tciv.«s3289»
noncomputable abbrev x96 : Sec := States.CA.Code.Tciv.«s3289.5»
noncomputable abbrev x97 : Sec := States.CA.Code.Tciv.«s3290»
noncomputable abbrev x98 : Sec := States.CA.Code.Tciv.«s3291»
noncomputable abbrev x99 : Sec := States.CA.Code.Tciv.«s3294»
noncomputable abbrev x100 : Sec := States.CA.Code.Tciv.«s3295»
noncomputable abbrev x101 : Sec := States.CA.Code.Tciv.«s3296»
noncomputable abbrev x102 : Sec := States.CA.Code.Tciv.«s3301»
noncomputable abbrev x103 : Sec := States.CA.Code.Tciv.«s3302»
noncomputable abbrev x104 : Sec := States.CA.Code.Tciv.«s3304»
noncomputable abbrev x105 : Sec := States.CA.Code.Tciv.«s3305»
noncomputable abbrev x106 : Sec := States.CA.Code.Tciv.«s3306»
noncomputable abbrev x107 : Sec := States.CA.Code.Tciv.«s3306a»
noncomputable abbrev x108 : Sec := States.CA.Code.Tciv.«s3307»
noncomputable abbrev x109 : Sec := States.CA.Code.Tciv.«s3308»
noncomputable abbrev x110 : Sec := States.CA.Code.Tciv.«s3315»
noncomputable abbrev x111 : Sec := States.CA.Code.Tciv.«s3316»
noncomputable abbrev x112 : Sec := States.CA.Code.Tciv.«s3317»
noncomputable abbrev x113 : Sec := States.CA.Code.Tciv.«s3318»
noncomputable abbrev x114 : Sec := States.CA.Code.Tciv.«s3319»
noncomputable abbrev x115 : Sec := States.CA.Code.Tciv.«s3320»
noncomputable abbrev x116 : Sec := States.CA.Code.Tciv.«s3321»
noncomputable abbrev x117 : Sec := States.CA.Code.Tciv.«s3322»
noncomputable abbrev x118 : Sec := States.CA.Code.Tciv.«s3333»
noncomputable abbrev x119 : Sec := States.CA.Code.Tciv.«s3333.1»

noncomputable def c_s3065c : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "faller, bucker, or millhand", "file affidavit of unpaid wages with Labor Commissioner", ["has lien under Section 3065", "unpaid by employing contractor", "money owed contractor by mill operator"], [], "", "", "", [⟨States.CA.Code.Tciv.«s3065», "", none⟩], "may file with the Labor Commissioner"⟩,
        ⟨.duty, "Labor Commissioner", "send stop notice directing mill operator to withhold funds", ["Labor Commissioner finds affidavit in order"], [], "", "unpaid wages", "", [], "shall send to such mill operator"⟩,
        ⟨.duty, "mill operator", "withhold funds pursuant to stop notice", [], [], "for 15 days from service date", "", "", [], "shall withhold such funds pursuant to"⟩], true⟩],
    [none]⟩

noncomputable def c_s3066 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.permission, "possessor", "sell goods to pay charges and notice costs", ["goods held 90 days after work", "owner notified of sale"], ["property is to be placed in storage"], "", "", "", [], "may be sold to pay the reasonable"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.permission, "possessor", "sell stored goods to pay charges", ["unpaid for 12 months", "owner notified of sale"], ["operating as warehouses or warehousemen"], "", "", "", [], "may be sold to pay said charges"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.procedure, "possessor", "give notice by registered letter or posting", [], [], "at least 30 days before sale", "", "", [], "shall constitute notice"⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.duty, "possessor", "deduct charges, hold overplus, mail notice, and pay overplus", [], [], "within 12 months upon demand", "", "", [], "shall, from the proceeds of the sale"⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.duty, "person taking advantage of act", "keep posted specific statutory notices at all times", [], [], "", "", "receiving office or offices", [], "must keep posted in a prominent place"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3067 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "words defined in Vehicle Code Division 1", "have same meaning as in Vehicle Code", [], [], "", "", "", [], "Words used in this chapter which are"⟩], true⟩],
    [none]⟩

noncomputable def c_s3067_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Department of Motor Vehicles", "prescribe all forms required under this chapter", [], [], "", "", "", [], "shall be prescribed by the Department"⟩,
        ⟨.duty, "drafter of notices and declarations", "use simple and nontechnical language", [], [], "", "", "", [], "language used in the notices and"⟩], true⟩],
    [none]⟩

noncomputable def c_s3067_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "manufactured home, mobilehome, or commercial coach", "chapter does not apply", [], [], "", "", "", [], "This chapter shall not apply to any"⟩], true⟩],
    [none]⟩

noncomputable def c_s3068 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.right, "every person", "lien dependent on possession for compensation for vehicle repairs, storage", [], [], "", "", "", [], "has a lien dependent upon"⟩,
        ⟨.effect, "lien for vehicle repairs or storage", "arises upon presentation of charges or 15 days post completion", [], [], "", "", "", [], "lien shall be deemed to arise"⟩,
        ⟨.prohibition, "lienholder", "dismantle, disengage, remove, or strip completed work parts", [], [], "upon completion of work or services", "", "", [], "shall not dismantle, disengage, remove"⟩], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.effect, "lien for consensual work on vehicle", "extinguished and no lien sale conducted", [], ["b/1/A", "b/1/B"], "", "", "", [], "shall be extinguished and no lien sale"⟩], true⟩,
    ⟨⟨x5, "b/1/A", some 3⟩, [⟨.procedure, "lienholder", "apply for authorization to conduct lien sale", [], [], "within 30 days after lien arose", "", "", [], "applies for an authorization to conduct"⟩], true⟩,
    ⟨⟨x5, "b/1/B", some 4⟩, [⟨.procedure, "lienholder", "file action in court", [], [], "within 30 days after lien arose", "", "", [], "action in court is filed within"⟩], true⟩,
    ⟨⟨x5, "b/2", some 5⟩, [⟨.duty, "person whose lien has been extinguished", "surrender vehicle possession to legal owner or lessor upon demand and tender", [], [], "", "", "", [⟨x5, "c", some 8⟩], "shall turn over possession of"⟩], true⟩,
    ⟨⟨x5, "b/3", some 6⟩, [⟨.effect, "lien for consensual work on vehicle", "extinguished and lien sale barred upon failure to permit inspection", ["written demand made by owner or lessor"], [], "within 24 to 72 hours of demand", "", "", [], "fails to permit that inspection"⟩], true⟩,
    ⟨⟨x5, "b/4", some 7⟩, [⟨.effect, "lien for consensual work on vehicle", "extinguished and lien sale barred upon failure to provide work copy", ["written demand made by owner or lessor"], [], "within 10 days after receipt", "", "", [], "fails to provide that copy to"⟩], true⟩,
    ⟨⟨x5, "c", some 8⟩, [⟨.prohibition, "lienholder", "charge legal owner or lessor amount exceeding authorized subdivision limits", [], [], "", "", "", [⟨x5, "c/1", some 9⟩, ⟨x5, "c/2", some 10⟩, ⟨x5, "c/3", some 11⟩], "shall not charge the legal owner"⟩], true⟩,
    ⟨⟨x5, "c/1", some 9⟩, [⟨.effect, "lien amount exceeding statutory limits", "invalid without prior written notice to and consent of legal owner", [], [], "", "> $1500 work, > $1025 storage, > $1250 storage with 3071 app", "", [⟨States.CA.Code.Tveh.«s10652.5», "", none⟩, ⟨x10, "", none⟩], "is invalid, unless prior to commencing"⟩], true⟩,
    ⟨⟨x5, "c/2", some 10⟩, [⟨.effect, "storage charges accrued after 60 days", "invalid unless Vehicle Code sections complied with", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s10650», "", none⟩, ⟨States.CA.Code.Tveh.«s10652», "", none⟩, ⟨States.CA.Code.Tveh.«s10652.5», "", none⟩], "portion of the lien that accrued"⟩], true⟩,
    ⟨⟨x5, "c/3", some 11⟩, [⟨.effect, "vehicle storage charge", "limited to 1 day if release requested within 24 hours", [], [], "", "", "", [], "shall not exceed that for one"⟩,
        ⟨.permission, "lienholder", "impose charges on calendar-day basis if release requested after 24 hours", [], [], "", "", "", [], "charges may be imposed on a"⟩], true⟩,
    ⟨⟨x5, "d", some 12⟩, [⟨.right, "prevailing party", "reasonable attorney's fees and costs", [], [], "", "<= $1,750", "action to recover wrongfully withheld vehicle", [], "prevailing party shall be entitled to"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3068_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a/1", some 1⟩, [⟨.right, "person legally entitled", "have lien dependent upon possession for towing, storage, or labor", [], [], "", "", "", [], "Every person has a lien dependent"⟩,
        ⟨.effect, "lien", "arises on the date of possession of the vehicle", [], [], "", "", "", [], "The lien is deemed to arise"⟩,
        ⟨.effect, "possession", "deemed to arise when vehicle removed and in transit or recovery begun", [], [], "", "", "", [], "Possession is deemed to arise when"⟩,
        ⟨.prohibition, "person enforcing lien", "impose charge exceeding one day if vehicle released within 24 hours", [], [], "", "", "", [], "shall impose no charge exceeding that"⟩,
        ⟨.permission, "person enforcing lien", "impose charges on a full-calendar-day basis", ["release is made more than 24 hours after storage"], [], "", "", "", [], "charges may be imposed on a"⟩,
        ⟨.effect, "storage charge", "only one day's charge required until after first business day", ["release requested and tendered within 24 hours", "facility fails or closed"], [], "", "", "", [], "then only one day’s charge may"⟩,
        ⟨.definition, "\"business day\"", "any day lienholder is open to public for at least eight hours", [], [], "", "", "", [], "A “business day” is any day"⟩,
        ⟨.permission, "person enforcing lien", "impose charges on full-calendar-day basis if request after 24 hours", [], [], "", "", "", [], "If the request is made more"⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.definition, "\"Documentation\"", "certificate of ownership, registration, or specified release authorization", [], [], "", "", "", [], "“Documentation” that would entitle a person"⟩,
        ⟨.definition, "owner’s insurance representative documentation", "includes faxed letter or other letter from owner's insurance company", [], [], "", "", "", [], "Documentation that establishes that a person"⟩,
        ⟨.exemption, "lienholder", "not responsible for determining authenticity of specified release documentation", [], [], "", "", "", [], "A lienholder is not responsible for determining"⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.procedure, "lienholder", "satisfy lien pursuant to Section 3072", ["vehicle value does not exceed $4,000"], [], "", "", "", [⟨x12, "", none⟩], "the lien shall be satisfied pursuant"⟩,
        ⟨.duty, "lienholder", "commence lien sale proceedings within 15 days of lien date", [], [], "", "", "", [⟨x12, "", none⟩], "Lien sale proceedings pursuant to Section"⟩,
        ⟨.prohibition, "lienholder", "accrue storage beyond 15-day period", [], ["lien sale proceedings have commenced"], "", "", "", [⟨x12, "", none⟩], "No storage shall accrue beyond"⟩,
        ⟨.effect, "storage lien", "may be for period not exceeding 60 days", ["completed notice filed within 15 days"], [], "", "", "", [⟨x12, "", none⟩], "The storage lien may be for"⟩], true⟩,
    ⟨⟨x6, "b/1", some 4⟩, [⟨.effect, "storage lien", "may be for period not exceeding 120 days", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x6, "b", some 3⟩], "A Declaration of Opposition form is"⟩], true⟩,
    ⟨⟨x6, "b/2", some 5⟩, [⟨.effect, "storage lien", "may be for period not exceeding 120 days", [], [], "", "", "", [⟨x6, "b", some 3⟩], "The vehicle has an out-of-state"⟩], true⟩,
    ⟨⟨x6, "b/3", some 6⟩, [⟨.effect, "storage lien", "may be for period not exceeding 120 days", [], [], "", "", "", [⟨x6, "b", some 3⟩], "The vehicle identification number was altered"⟩], true⟩,
    ⟨⟨x6, "b/4", some 7⟩, [⟨.effect, "storage lien", "may be for period not exceeding 120 days", [], [], "", "", "", [⟨x12, "b", some 1⟩, ⟨x6, "b", some 3⟩], "A person who has an interest"⟩], true⟩,
    ⟨⟨x6, "c", some 8⟩, [⟨.procedure, "lienholder", "satisfy lien pursuant to Section 3071", ["vehicle value exceeds $4,000"], [], "", "", "", [⟨x10, "", none⟩], "the lien shall be satisfied pursuant"⟩,
        ⟨.effect, "storage lien", "may be for period not exceeding 120 days", ["application for authorization filed under Section 3071"], [], "", "", "", [⟨x10, "", none⟩], "The storage lien may be for"⟩], true⟩,
    ⟨⟨x6, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x6, "d/1/A", some 11⟩, [⟨.effect, "lien", "extinguished and lien sale prohibited", ["inspection denied within 24 to 72 hours of demand"], [], "", "", "", [⟨x6, "d/1", some 10⟩], "fails to permit the inspection by"⟩,
        ⟨.duty, "legal owner or lessor", "comply with inspection and vehicle release policies of impounding agency", [], [], "", "", "", [], "The legal owner or lessor shall"⟩], true⟩,
    ⟨⟨x6, "d/1/B", some 12⟩, [⟨.effect, "lien", "extinguished and lien sale prohibited", ["amount claimed for storage exceeds posted rates"], [], "", "", "", [⟨x6, "d/1", some 10⟩], "The amount claimed for storage exceeds"⟩], true⟩,
    ⟨⟨x6, "d/2", some 13⟩, [⟨.definition, "\"Agent\"", "person designated by legal owner or lessor in writing or telephone", [], [], "", "", "", [], "“Agent” includes, but is not limited"⟩,
        ⟨.exemption, "lienholder", "not responsible for determining authenticity of agency documentation", [], [], "", "", "", [], "A lienholder is not responsible for determining"⟩], true⟩,
    ⟨⟨x6, "e", some 14⟩, [⟨.exemption, "lienholder", "not liable for claim arising out of reliance on specified documentation", [], [], "", "", "", [⟨x6, "a/2", some 2⟩], "A lienholder shall not be liable"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3068_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.right, "tow truck operator", "deficiency claim against registered owner for towing, storage, fee minus sale proceeds", ["vehicle not leased or leased with driver"], [], "", "storage <= 120 days", "", [⟨x6, "", none⟩, ⟨x14, "", none⟩], "has a deficiency claim against the"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.right, "tow truck operator", "deficiency claim against lessee for towing, storage, fee minus sale proceeds", ["vehicle leased without driver"], [], "", "storage <= 120 days", "", [⟨x6, "", none⟩, ⟨x14, "", none⟩], "has a deficiency claim against the"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.prohibition, "anyone", "include post-sale storage costs in calculating amount received from sale", [], [], "", "", "", [], "Storage costs incurred after the sale"⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [], false⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.exemption, "insurer transferee", "not liable for deficiency", [], ["insurer agreed at transfer to assume liability", "Veh Code 22524.5 applies"], "", "", "", [⟨States.CA.Code.Tveh.«s22524.5», "", none⟩], "the insurer shall not be liable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3069 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "lienholder", "assign lien by written instrument with delivery", [], [], "", "", "", [], "may be assigned by written instrument accompanied"⟩,
        ⟨.duty, "lienholder", "give written notice of assignment to owners", [], [], "at the time of assigning the lien", "", "", [], "shall at the time of assigning the"⟩], true⟩],
    [none]⟩

noncomputable def c_s3070 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "repossession of vehicle", "revives possessory lien subordinate to intervening good faith interests", ["lien lost through trick, fraud, device"], [], "", "", "", [], "repossession of the vehicle by the lienholder revives"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.penalty, "any person", "guilty of misdemeanor", ["obtains vehicle possession by trick, fraud, device"], [], "", "", "", [], "It is a misdemeanor for any person"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.penalty, "person claiming lien", "guilty of misdemeanor", ["knowingly violates this chapter"], [], "", "", "", [], "misdemeanor for any person claiming a lien"⟩], true⟩,
    ⟨⟨x9, "d/1", some 4⟩, [⟨.penalty, "person improperly towing or violating (c)", "forfeits towing or storage claims and is liable for damages", [], [], "", "", "", [⟨x9, "c", some 2⟩, ⟨x9, "d/2", some 5⟩], "shall forfeit all claims for towing"⟩], true⟩,
    ⟨⟨x9, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x9, "d/2/A", some 6⟩, [⟨.definition, "improperly causes vehicle towing", "includes failure to comply with Vehicle Code 10650, 10652.5, or 10655", [], [], "", "", "", [], "Failure to comply with Section 10650"⟩], true⟩,
    ⟨⟨x9, "d/2/B", some 7⟩, [⟨.definition, "improperly causes vehicle towing", "includes misrepresenting information under Vehicle Code 10650(b)", [], [], "", "", "", [], "Misrepresentation of information described in subdivision"⟩], true⟩,
    ⟨⟨x9, "d/2/C", some 8⟩, [⟨.definition, "improperly causes vehicle towing", "includes failure to comply with Vehicle Code 22658", [], [], "", "", "", [], "Failure to comply with Section 22658"⟩], true⟩,
    ⟨⟨x9, "d/2/D", some 9⟩, [⟨.definition, "improperly causes vehicle towing", "includes failure to present and furnish required fee and facility form", [], [], "", "", "", [], "Failure, when obtaining authorization for the removal"⟩], true⟩,
    ⟨⟨x9, "d/2/E", some 10⟩, [⟨.definition, "improperly causes vehicle towing", "includes storage facility failure to display required fee sign", [], [], "", "", "", [], "Failure by the owner or operator of"⟩], true⟩,
    ⟨⟨x9, "d/2/F", some 11⟩, [⟨.definition, "improperly causes vehicle towing", "includes repairing stored vehicle without written estimate and consent", [], [], "", "", "", [], "Undertaking repairs or service on a vehicle"⟩], true⟩,
    ⟨⟨x9, "d/2/G", some 12⟩, [⟨.definition, "improperly causes vehicle towing", "includes towing service paying premises owner for towing privilege", [], [], "", "", "", [], "promise to pay or the payment of"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3071 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "lienholder", "apply for authorization to conduct a lien sale", ["vehicle value exceeds $4,000"], [], "", "> $4,000", "", [], "lienholder shall apply to the department"⟩,
        ⟨.duty, "department", "charge a filing fee", [], [], "", "", "", [], "filing fee shall be charged by the department"⟩,
        ⟨.permission, "lienholder", "recover filing fee", ["lien sale conducted or vehicle redeemed"], [], "", "", "", [], "may be recovered by the lienholder"⟩,
        ⟨.procedure, "lienholder", "execute application under penalty of perjury", [], [], "", "", "", [], "application shall be executed under penalty"⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.procedure, "lienholder", "include vehicle description in application", [], [], "", "", "", [], "description of the vehicle, including make"⟩,
        ⟨.duty, "department", "request vehicle inspection before accepting application", ["VIN is not available"], [], "", "", "", [], "department shall request an inspection of"⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.procedure, "lienholder", "include owners and interested persons in application", [], [], "", "", "", [], "names and addresses of the registered"⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.procedure, "lienholder", "include lien amount and facts in application", [], [], "", "", "", [], "statement of the amount of the lien"⟩], true⟩,
    ⟨⟨x10, "b", some 4⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 5⟩, [⟨.duty, "department", "notify foreign vehicle registry agency of pending sale", ["vehicle bears foreign registration indicia"], [], "upon receipt of application", "", "", [⟨x10, "a", some 0⟩], "Notify the vehicle registry agency of"⟩], true⟩,
    ⟨⟨x10, "b/2", some 6⟩, [⟨.duty, "department", "send notice, application copy, and return envelope", [], [], "upon receipt of application", "", "", [⟨x10, "a", some 0⟩], "By certified mail, send a notice"⟩], true⟩,
    ⟨⟨x10, "c", some 7⟩, [], true⟩,
    ⟨⟨x10, "c/1", some 8⟩, [⟨.procedure, "department", "include notice statement that application was made", [], [], "", "", "", [⟨x10, "b", some 4⟩], "application has been made with the"⟩], true⟩,
    ⟨⟨x10, "c/2", some 9⟩, [⟨.procedure, "department", "include notice statement of right to court hearing", [], [], "", "", "", [⟨x10, "b", some 4⟩], "person has a right to a"⟩], true⟩,
    ⟨⟨x10, "c/3", some 10⟩, [⟨.procedure, "department", "include notice instruction on Declaration of Opposition form", [], [], "", "", "", [⟨x10, "b", some 4⟩], "Declaration of Opposition form, signed under"⟩], true⟩,
    ⟨⟨x10, "c/4", some 11⟩, [⟨.procedure, "department", "include notice statement on conditions for selling vehicle", [], [], "", "", "", [⟨x10, "b", some 4⟩, ⟨x10, "e", some 15⟩], "lienholder shall be allowed to sell"⟩], true⟩,
    ⟨⟨x10, "c/5", some 12⟩, [⟨.procedure, "department", "include notice statement regarding lawsuit notification", [], [], "", "", "", [⟨x10, "b", some 4⟩], "declarant shall be notified of the"⟩], true⟩,
    ⟨⟨x10, "c/6", some 13⟩, [⟨.procedure, "department", "include notice statement regarding court costs liability", [], [], "", "", "", [⟨x10, "b", some 4⟩], "person may be liable for court"⟩], true⟩,
    ⟨⟨x10, "d", some 14⟩, [⟨.duty, "department", "notify lienholder sale prohibited without timely court action", ["timely Declaration of Opposition received"], [], "within 16 days of receipt", "", "", [], "department shall notify the lienholder within"⟩,
        ⟨.prohibition, "lienholder", "conduct lien sale", [], ["judgment entered for lienholder", "declarant releases interest"], "", "", "", [⟨x10, "d", some 14⟩], "lien sale of the vehicle shall"⟩,
        ⟨.permission, "lienholder", "enforce money judgment by lien sale proceedings", ["money judgment unpaid within five days"], [], "after judgment becomes final", "", "", [⟨x10, "f", some 16⟩], "judgment may be enforced by lien"⟩], true⟩,
    ⟨⟨x10, "e", some 15⟩, [⟨.effect, "declarant", "specify effective service of process methods", [], [], "", "", "", [], "Service on the declarant in person"⟩,
        ⟨.permission, "lienholder", "proceed with judicial proceeding or lien sale directly", ["service unclaimed or process server unable"], [], "", "", "", [], "proceed with the judicial proceeding or"⟩,
        ⟨.duty, "lienholder", "notify department of inability to effect service", [], [], "", "", "", [⟨x10, "e", some 15⟩], "lienholder shall notify the department of"⟩,
        ⟨.duty, "department", "send sale authorization to lienholder and notification to declarant", [], [], "upon receipt of notification of unsuccessful service", "", "", [⟨x10, "e", some 15⟩], "department shall send authorization of the"⟩], true⟩,
    ⟨⟨x10, "f", some 16⟩, [], true⟩,
    ⟨⟨x10, "f/1", some 17⟩, [⟨.duty, "lienholder", "advertise notice of sale or post notices", [], [], "at least 5 to 20 days prior", "", "", [⟨x10, "f", some 16⟩], "give notice of the sale by"⟩], true⟩,
    ⟨⟨x10, "f/2", some 18⟩, [], true⟩,
    ⟨⟨x10, "f/2/A", some 19⟩, [⟨.duty, "lienholder", "send Notice of Pending Lien Sale to owners", [], [], "20 days prior to sale", "", "", [⟨x10, "f", some 16⟩], "Send a Notice of Pending Lien"⟩], true⟩,
    ⟨⟨x10, "f/2/B", some 20⟩, [⟨.duty, "lienholder", "send Notice of Pending Lien Sale to interested persons", [], [], "20 days prior to sale", "", "", [⟨x10, "f", some 16⟩], "All persons known to have an"⟩], true⟩,
    ⟨⟨x10, "f/2/C", some 21⟩, [⟨.duty, "lienholder", "send Notice of Pending Lien Sale to department", [], [], "20 days prior to sale", "", "", [⟨x10, "f", some 16⟩], "The department."⟩], true⟩,
    ⟨⟨x10, "g", some 22⟩, [⟨.duty, "person giving notice", "specify vehicle details, sale date, time, and place in notice", [], [], "", "", "", [], "All notices required by this section"⟩,
        ⟨.duty, "person giving notice", "include engine number in notice", ["vehicle is a motorcycle"], [], "", "", "", [], "For motorcycles, the engine number shall"⟩], true⟩,
    ⟨⟨x10, "h", some 23⟩, [], true⟩,
    ⟨⟨x10, "h/1", some 24⟩, [⟨.duty, "person who conducts sale", "remove and destroy vehicle's license plates", [], [], "following sale of vehicle", "", "", [], "Remove and destroy the vehicle’s license"⟩], true⟩,
    ⟨⟨x10, "h/2", some 25⟩, [⟨.duty, "person who conducts sale", "submit completed Notice of Release of Liability form", [], [], "within five days of sale", "", "", [], "submit a completed “Notice of Release"⟩], true⟩,
    ⟨⟨x10, "i", some 26⟩, [⟨.duty, "Department of Motor Vehicles", "retain submitted Notice of Release of Liability forms for two years", [], [], "", "", "", [⟨x10, "h/2", some 25⟩], "retain all submitted forms described in"⟩], true⟩,
    ⟨⟨x10, "j", some 27⟩, [⟨.prohibition, "person conducting sale", "undertake lien sale", [], ["vehicle available for inspection 1 hour prior", "vehicle at sale place at specified time"], "", "", "", [], "No lien sale shall be undertaken"⟩,
        ⟨.prohibition, "person conducting sale", "accept sealed bids", [], [], "", "", "", [], "Sealed bids shall not be accepted."⟩,
        ⟨.duty, "lienholder", "conduct sale in a commercially reasonable manner", [], [], "", "", "", [], "conduct the sale in a commercially"⟩], true⟩,
    ⟨⟨x10, "k", some 28⟩, [⟨.right, "legal or registered owner", "redeem vehicle", [], [], "within 10 days after sale", "sale amount, costs, expenses, 12% annual interest", "", [], "legal or registered owner may redeem"⟩,
        ⟨.duty, "person conducting sale", "complete and deliver required lien sale documents to buyer", ["vehicle is not redeemed"], [], "", "", "", [], "all lien sale documents required by"⟩], true⟩,
    ⟨⟨x10, "l", some 29⟩, [⟨.effect, "lien sale", "is void", ["lienholder does not comply with this chapter"], [], "", "", "", [], "Any lien sale pursuant to this"⟩,
        ⟨.effect, "lien for fees or storage charges", "is subject to Section 10652.5 of the Vehicle Code", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s10652.5», "", none⟩], "Any lien for fees or storage"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s3071_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.permission, "registered or legal owner of vehicle", "release any interest in vehicle after lien arises", [], [], "", "", "", [], "may release any interest in the"⟩,
        ⟨.duty, "person taking release", "date release and give copy to person releasing interest", [], [], "at the time the release is signed", "", "", [], "shall be dated when signed"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.duty, "release", "be at least 12-point type and include vehicle description", [], [], "", "", "", [], "shall be in at least 12-point"⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.duty, "release", "include names and addresses of owners of record if available", [], [], "", "", "", [], "names and addresses of the registered"⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.duty, "release", "state amount of lien and facts giving rise to claim", [], [], "", "", "", [], "statement of the amount of the"⟩], true⟩,
    ⟨⟨x11, "b/4", some 5⟩, [⟨.duty, "release", "state person understands right to hearing and waives contest appearance", [], [], "", "", "", [], "statement that the person releasing"⟩], true⟩,
    ⟨⟨x11, "b/5", some 8⟩, [⟨.duty, "release", "state person gives up interest and permits lienholder sale", [], [], "", "", "", [], "gives up any interest he may"⟩], true⟩,
    ⟨⟨x11, "c", some 11⟩, [⟨.prohibition, "person", "file release with department in connection with transfer of interest", [], [], "", "", "", [], "shall not be filed with the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 11]⟩

noncomputable def c_s3072 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "lienholder", "apply to department for owners' names and addresses", ["vehicle value is $4,000 or less"], [], "", "$4,000", "", [], "lienholder shall apply to the department"⟩,
        ⟨.duty, "lienholder", "include required vehicle description in request", ["vehicle value is $4,000 or less"], [], "", "$4,000", "", [], "request shall include a description"⟩,
        ⟨.duty, "Department of Motor Vehicles", "request vehicle inspection before releasing owners' info", ["vehicle identification number not available"], [], "", "", "", [], "shall request an inspection of the"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "lienholder", "mail sale notice, opposition form, envelope to owners", [], [], "immediately upon receipt of names", "", "", [], "send, by certified mail with return"⟩,
        ⟨.duty, "lienholder", "send copy of notice to department by certified mail", [], [], "same day other notices are mailed", "", "", [⟨x12, "b", some 1⟩], "additionally send a copy of the"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "lienholder", "sign notices under penalty of perjury", [], [], "", "", "", [], "signed under penalty of perjury and"⟩], true⟩,
    ⟨⟨x12, "c/1", some 3⟩, [⟨.duty, "lienholder", "include vehicle description and motorcycle engine number in notices", [], [], "", "", "", [], "include all of the following information"⟩], true⟩,
    ⟨⟨x12, "c/2", some 4⟩, [⟨.duty, "lienholder", "set sale date between 31 and 41 days from mailing", [], [], "", "", "", [], "set not less than 31 days"⟩], true⟩,
    ⟨⟨x12, "c/3", some 5⟩, [⟨.duty, "lienholder", "include names and addresses of owners and interested persons", [], [], "", "", "", [], "names and addresses of the registered"⟩], true⟩,
    ⟨⟨x12, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x12, "c/4/A", some 7⟩, [⟨.duty, "lienholder", "state amount of lien and facts of claim", [], [], "", "", "", [], "amount of the lien and the"⟩], true⟩,
    ⟨⟨x12, "c/4/B", some 8⟩, [⟨.duty, "lienholder", "state person has right to court hearing", [], [], "", "", "", [], "right to a hearing in court"⟩], true⟩,
    ⟨⟨x12, "c/4/C", some 9⟩, [⟨.duty, "lienholder", "state opposition form return requirements", [], [], "", "", "", [], "signed and returned to the department"⟩], true⟩,
    ⟨⟨x12, "c/4/D", some 10⟩, [⟨.duty, "lienholder", "state conditions permitting vehicle sale after opposition", [], [], "", "", "", [⟨x12, "e", some 14⟩], "lienholder shall be allowed to sell"⟩], true⟩,
    ⟨⟨x12, "c/4/E", some 11⟩, [⟨.duty, "lienholder", "state notice of lawsuit provisions for declarant", [], [], "", "", "", [], "declarant shall be notified of the"⟩], true⟩,
    ⟨⟨x12, "c/4/F", some 12⟩, [⟨.duty, "lienholder", "state potential liability for court costs", [], [], "", "", "", [], "liable for court costs if a"⟩], true⟩,
    ⟨⟨x12, "d", some 13⟩, [⟨.duty, "department", "notify lienholder within 16 days that sale is prohibited", ["timely completed opposition form received"], ["court action filed", "release obtained"], "within 16 days", "", "", [], "notify the lienholder within 16 days"⟩,
        ⟨.permission, "lienholder", "enforce money judgment by lien sale under subdivision (f)", ["money judgment unpaid within five days"], [], "within five days after becoming final", "", "", [⟨x12, "f", some 15⟩], "judgment may be enforced by lien"⟩], true⟩,
    ⟨⟨x12, "e", some 14⟩, [⟨.effect, "service on declarant", "deemed effective for serving of process", ["served in person or certified mail"], [], "", "", "", [], "effective for the serving of process"⟩,
        ⟨.permission, "lienholder", "proceed with judicial proceeding or lien sale without court", ["certified mail unclaimed or personal service failed"], [], "", "", "", [], "proceed with the judicial proceeding or"⟩,
        ⟨.duty, "lienholder", "notify department of unsuccessful service and provide copies", ["unable to effect service"], [], "", "", "", [], "notify the Department of Motor Vehicles"⟩,
        ⟨.duty, "Department of Motor Vehicles", "send sale authorization to lienholder and notification to declarant", [], [], "upon receipt of unsuccessful service notification", "", "", [], "send authorization of the sale to"⟩], true⟩,
    ⟨⟨x12, "f", some 15⟩, [⟨.duty, "lienholder", "post Notice of Pending Lien Sale form", [], [], "at least 10 consecutive days prior", "", "", [], "post a Notice of Pending Lien"⟩,
        ⟨.duty, "lienholder", "keep notice of sale posted until sale completed", [], [], "", "", "", [], "remain posted until the sale is"⟩], true⟩,
    ⟨⟨x12, "g", some 16⟩, [], true⟩,
    ⟨⟨x12, "g/1", some 17⟩, [⟨.duty, "person who conducts sale", "remove and destroy vehicle's license plates", [], [], "following sale of vehicle", "", "", [], "Remove and destroy the vehicle’s license"⟩], true⟩,
    ⟨⟨x12, "g/2", some 18⟩, [⟨.duty, "person who conducts sale", "submit Notice of Release of Liability to department", [], [], "within five days of sale", "", "", [], "submit a completed “Notice of Release"⟩], true⟩,
    ⟨⟨x12, "h", some 19⟩, [⟨.duty, "Department of Motor Vehicles", "retain submitted release of liability forms for two years", [], [], "for two years", "", "", [⟨x12, "g/2", some 18⟩], "retain all submitted forms described in"⟩], true⟩,
    ⟨⟨x12, "i", some 20⟩, [⟨.prohibition, "lienholder", "undertake lien sale", [], ["vehicle inspected 1 hour before sale", "at place at time specified"], "", "", "", [], "No lien sale shall be undertaken"⟩,
        ⟨.prohibition, "lienholder", "accept sealed bids", [], [], "", "", "", [], "Sealed bids shall not be accepted."⟩,
        ⟨.duty, "lienholder", "conduct sale in a commercially reasonable manner", [], [], "", "", "", [], "shall conduct the sale in a"⟩,
        ⟨.duty, "lienholder", "complete and deliver required documents immediately to buyer", [], [], "immediately following sale", "", "", [], "shall be completed and delivered to"⟩], true⟩,
    ⟨⟨x12, "j", some 21⟩, [⟨.effect, "lien sale", "is void", ["lienholder does not comply with chapter"], [], "", "", "", [], "shall be void if the lienholder"⟩,
        ⟨.effect, "lien for fees or storage charges", "is subject to Section 10652.5 Vehicle Code", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s10652.5», "", none⟩], "shall be subject to Section 10652.5"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s3073 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "lien sale proceeds", "pay amount discharging lien and vehicle processing cost to lienholder", [], [], "", "max $70 or $100", "", [], "paid to the lienholder"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "person holding balance", "forward balance to Department of Motor Vehicles for Motor Vehicle Account", [], ["federal law requires different disposition"], "within 15 days or five days", "", "", [⟨x10, "", none⟩, ⟨x12, "", none⟩], "balance, if any, shall be forwarded"⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.permission, "person claiming interest", "file claim with Department of Motor Vehicles for forwarded funds", [], [], "", "", "", [⟨x13, "b", some 1⟩], "file a claim with the Department"⟩,
        ⟨.duty, "Department of Motor Vehicles", "pay determined amount to claimant not exceeding forwarded balance", ["claimant entitled to amount"], [], "", "", "", [⟨x13, "b", some 1⟩], "department shall pay that amount determined"⟩,
        ⟨.prohibition, "Department of Motor Vehicles", "honor claim not filed within three years of deposit date", [], ["filed within three years of deposit"], "within 3 years", "", "", [], "department shall not honor any claim"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3074 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "lienholder", "charge lien sale preparation fee", [], [], "", "<= $70 if value <= $4000; <= $100 if value > $4000", "", [], "lienholder may charge a fee for"⟩,
        ⟨.effect, "preparation fee", "commences and becomes part of possessory lien", [], [], "lienholder requests names from DMV", "", "", [], "may commence and become part of"⟩,
        ⟨.prohibition, "lienholder", "charge over 50 percent before mailing notices and possessing documents", [], [], "", "<= 50 percent", "", [], "Not more than 50 percent"⟩,
        ⟨.prohibition, "lienholder", "charge preparation fee if vehicle redeemed within 72 hours", [], [], "redeemed prior to 72 hours", "", "", [], "charge shall not be made in"⟩], true⟩],
    [none]⟩

noncomputable def c_s3080 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.definition, "“Livestock”", "any cattle, sheep, swine, goat, horse, mule, or other equine", [], [], "", "", "", [], "“Livestock” means any cattle, sheep,"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.definition, "“Livestock servicer”", "any entity or organization which provides livestock services", [], [], "", "", "", [], "“Livestock servicer” means any individual, corporation,"⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.definition, "“Livestock services”", "grazing, feeding, boarding, care, transportation or other services for livestock", [], [], "", "", "", [], "“Livestock services” means any and all"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3080_01 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "livestock servicer", "general lien upon livestock in possession", [], [], "", "", "", [⟨x16, "a", some 0⟩, ⟨x16, "b", some 1⟩], "shall have a general lien upon"⟩], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.other, "livestock servicer lien", "provision of services to livestock in possession", [], [], "", "", "", [], "provision of livestock services to the"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.other, "livestock servicer lien", "provision of services to other livestock", ["services within preceding 12 months"], [], "", "", "", [], "provision of livestock services to other"⟩,
        ⟨.effect, "livestock servicer lien", "priority over all other liens and security interests", [], [], "", "", "", [], "priority over all other liens upon"⟩,
        ⟨.effect, "livestock servicer lien", "arises as charges become due and depends on possession", [], [], "", "", "", [], ""⟩,
        ⟨.other, "livestock servicer lien", "secures contractual obligations, post-lien charges, and enforcement costs", [], [], "", "", "", [⟨x17, "", none⟩], "secure the owner’s contractual obligations"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3080_02 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.right, "lienholder", "retain possession of livestock and charge owner for livestock services", [], [], "until owner's secured obligations are satisfied", "", "", [], "Retain possession of the livestock and charge"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.right, "lienholder", "proceed to sell livestock pursuant to Section 3080.16", ["judicial order authorizing sale entered under Section 3080.06"], [], "", "", "", [⟨x28, "", none⟩, ⟨x21, "", none⟩], "Proceed to sell all or any portion"⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.right, "lienholder", "proceed to sell livestock pursuant to Section 3080.16", ["judgment authorizing sale entered in lienholder's favor"], [], "", "", "", [⟨x28, "", none⟩], "Proceed to sell all or any portion"⟩], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [⟨.right, "lienholder", "proceed to sell livestock pursuant to Section 3080.16", ["owner released interest pursuant to Section 3080.20"], [], "", "", "", [⟨x28, "", none⟩, ⟨x32, "", none⟩], "Proceed to sell all or any portion"⟩], true⟩,
    ⟨⟨x17, "c", some 5⟩, [⟨.right, "lienholder", "commence legal action on claim and reduce claim to judgment", [], [], "", "", "", [], "commence a legal action on its claim"⟩,
        ⟨.effect, "enforcement on judgment", "relates back to attachment and has livestock service lien priority", [], [], "lienholder reduced claim to judgment", "", "", [], "shall relate back to the attachment of"⟩,
        ⟨.right, "lienholder", "purchase livestock at judicial sale and hold free of liens", [], [], "", "", "", [], "purchase at a judicial sale held pursuant"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3080_03 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "lienholder", "apply for order authorizing sale of livestock", [], [], "upon filing complaint or prior to judgment", "", "", [], "lienholder may apply to the court"⟩], true⟩,
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "applicant", "include statement showing sale enforces livestock service lien", [], [], "", "", "", [], "statement showing that the sale is"⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "applicant", "include statement of amount sought and due date", [], [], "", "", "", [], "statement of the amount the lienholder"⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.duty, "applicant", "include statement setting forth reasons for prejudgment sale", [], [], "", "", "", [], "statement setting forth the reasons why"⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.duty, "applicant", "include description of livestock and estimated fair market value", [], [], "", "", "", [], "description of the livestock to be"⟩], true⟩,
    ⟨⟨x18, "a/5", some 5⟩, [⟨.duty, "applicant", "include statement of manner of intended sale and reasonableness", [], [], "", "", "", [⟨x28, "", none⟩], "statement of the manner in which"⟩], true⟩,
    ⟨⟨x18, "b", some 6⟩, [⟨.duty, "applicant", "support application by affidavits showing entitlement to judgment", [], [], "", "", "", [], "application shall be supported by an"⟩], true⟩,
    ⟨⟨x18, "c", some 7⟩, [⟨.procedure, "court", "hold hearing before issuing order authorizing sale", [], [], "", "", "", [], "hearing shall be held in the"⟩], true⟩,
    ⟨⟨x18, "c/1", some 8⟩, [⟨.duty, "lienholder", "serve defendant with summons and complaint", [], ["provided in Section 3080.15", "court orders otherwise"], "at least 10 days before hearing", "", "", [⟨x27, "", none⟩], "defendant shall be served with a"⟩], true⟩,
    ⟨⟨x18, "c/2", some 9⟩, [⟨.duty, "lienholder", "serve defendant with notice of application and hearing", [], ["provided in Section 3080.15", "court orders otherwise"], "at least 10 days before hearing", "", "", [⟨x27, "", none⟩], "notice of application and hearing"⟩], true⟩,
    ⟨⟨x18, "c/3", some 10⟩, [⟨.duty, "lienholder", "serve defendant with application and supporting affidavits", [], ["provided in Section 3080.15", "court orders otherwise"], "at least 10 days before hearing", "", "", [⟨x27, "", none⟩], "application and all affidavits filed"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3080_04 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "notice of application and hearing", "state date, time, and place of hearing", [], [], "", "", "", [], "date, time and place of the hearing"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "notice of application and hearing", "state standard for issuance of order", [], [], "", "", "", [⟨x19, "", none⟩], "order will issue if the court finds"⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "notice of application and hearing", "state hearing purpose is not actual claim validity", [], [], "", "", "", [], "not held for the purpose of determining"⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "notice of application and hearing", "state livestock sale and proceeds deposit procedures", [], [], "", "", "", [], "lienholder may proceed to sell the livestock"⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.duty, "notice of application and hearing", "state opposition requirements under Section 3080.05", [], [], "", "", "", [⟨x20, "", none⟩], "must file with the court and serve"⟩], true⟩,
    ⟨⟨x19, "f", some 5⟩, [⟨.duty, "notice of application and hearing", "state denial upon undertaking under Section 3080.11", [], [], "", "", "", [⟨x26, "", none⟩], "deny the lienholder’s application if the defendant"⟩], true⟩,
    ⟨⟨x19, "g", some 6⟩, [⟨.duty, "notice of application and hearing", "contain specified statement regarding attorney advice", [], [], "", "", "", [], "notice shall contain the following statement"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3080_05 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.procedure, "defendant", "file and serve notice of opposition stating grounds", [], [], "no later than 3 days prior to hearing", "", "", [], "State the grounds upon which the"⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.procedure, "defendant", "accompany notice with affidavit supporting factual issues", [], [], "", "", "", [], "Be accompanied by an affidavit or"⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.procedure, "defendant", "state whether prepared to file undertaking under Section 3080.11", [], [], "", "", "", [⟨x26, "", none⟩], "State whether the defendant is prepared"⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.procedure, "defendant", "include estimate of undertaking amount and basis for estimate", ["defendant is prepared to file undertaking"], [], "", "", "", [⟨x24, "", none⟩], "If the defendant is prepared to"⟩], true⟩,
    ⟨⟨x20, "b", some 5⟩, [⟨.prohibition, "defendant", "oppose issuance of order if notice not timely filed", [], ["lienholder made ex parte application", "good cause shown"], "", "", "", [⟨x27, "", none⟩], "a defendant shall not be permitted"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3080_06 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "court", "issue order authorizing sale of livestock", ["all statutory findings are made"], [], "", "", "", [⟨x21, "a/1", some 1⟩, ⟨x21, "a/2", some 2⟩, ⟨x21, "a/3", some 3⟩, ⟨x21, "a/4", some 4⟩, ⟨x21, "a/5", some 5⟩, ⟨x21, "a/6", some 6⟩], "shall issue an order authorizing the sale"⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x21, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x21, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x21, "b", some 7⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 8⟩, [⟨.duty, "court", "identify livestock in order", [], [], "", "", "", [], "Identify the livestock for which sale is"⟩], true⟩,
    ⟨⟨x21, "b/2", some 9⟩, [⟨.duty, "court", "specify manner of sale in order", [], [], "", "", "", [], "Specify the manner of sale including the"⟩], true⟩,
    ⟨⟨x21, "b/3", some 10⟩, [⟨.duty, "court", "direct lienholder to deposit proceeds with clerk", [], ["ordered pursuant to subdivision (c)"], "", "", "", [⟨x21, "c", some 11⟩], "direct the lienholder to deposit the proceeds"⟩], true⟩,
    ⟨⟨x21, "c", some 11⟩, [], true⟩,
    ⟨⟨x21, "c/1", some 12⟩, [⟨.power, "court", "authorize deduction for services until sale date", [], [], "", "", "", [], "Authorize the lienholder to deduct and retain"⟩], true⟩,
    ⟨⟨x21, "c/2", some 13⟩, [⟨.power, "court", "determine indebtedness and order distribution of proceeds", [], [], "", "", "", [⟨x28, "c/3", some 5⟩], "Determine the amount of sale proceeds reasonably"⟩,
        ⟨.duty, "lienholder", "deposit remaining balance of proceeds with clerk", [], [], "", "", "", [], "balance of sale proceeds, if any,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3080_07 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "court", "may issue order denying lienholder application", ["sale unnecessary and defendant filed undertaking"], [], "after hearing", "", "", [⟨x22, "a/1", some 1⟩, ⟨x22, "a/2", some 2⟩, ⟨x26, "", none⟩], "court may issue an order denying"⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x22, "b", some 3⟩, [⟨.duty, "court", "order must direct lienholder to make livestock available to defendant", ["defendant filed undertaking under Section 3080.11"], [], "", "", "", [⟨x26, "", none⟩], "order shall direct the lienholder to assemble"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3080_08 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "court", "make findings upon pleadings and other papers in record", [], [], "", "", "", [], "findings at the hearing shall be"⟩,
        ⟨.power, "court", "receive and consider additional evidence or continue hearing", ["cause shown"], [], "", "", "", [], "court may receive and consider additional"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "court's findings", "have no effect on other issues or rights in other actions", [], [], "", "", "", [], "shall have no effect on the"⟩,
        ⟨.prohibition, "court", "admit as evidence or refer to determinations at trial", [], [], "", "", "", [], "determinations at the hearing shall neither"⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.effect, "defendant's failure to oppose or rebut", "does not waive defense or affect right to produce evidence", [], [], "", "", "", [], "Neither the failure of the defendant"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3080_09 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.permission, "owner of livestock", "apply for order substituting undertaking for livestock", [], [], "after complaint filed or action commenced", "", "", [⟨x26, "", none⟩], "may apply to the court in"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.procedure, "applicant", "execute application under oath on noticed motion", [], ["included in opposition to sale or good cause"], "", "", "", [⟨x20, "", none⟩], "shall be executed under oath"⟩,
        ⟨.procedure, "court", "hold hearing on motion", [], ["parties otherwise agree"], "5 to 10 days after service", "", "", [], "hearing shall be held on the"⟩], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.duty, "application", "contain description of livestock to be recovered", [], [], "", "", "", [], "description of the livestock to be"⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.duty, "application", "contain estimate and basis of fair market value of livestock", [], [], "", "", "", [], "estimate and the basis for the"⟩], true⟩,
    ⟨⟨x24, "b/3", some 4⟩, [⟨.duty, "application", "contain statement identifying and describing sureties for undertaking", [], [], "", "", "", [], "statement identifying and describing the sureties"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3080_10 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "court", "order release of livestock to owner or agent", [], [], "after hearing", "", "", [], "court may enter an order directing"⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "court", "include amount of undertaking required in order", [], [], "", "", "", [⟨x26, "", none⟩], "The amount of the undertaking required."⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "court", "include basis for finding fair market value", [], [], "", "", "", [], "The basis for the court’s finding"⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "court", "include statement of lienholder right to object", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s995.910», "", none⟩], "A statement that the lienholder has"⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "court", "include description of livestock to be substituted", [], [], "", "", "", [], "A description of the livestock to"⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.duty, "court", "include date, time, place, manner of turnover", [], [], "", "", "", [], "A statement of the date, time,"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3080_11 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "undertaking substituted for livestock", "be to pay fair market value plus assembly and turnover costs", [], [], "", "", "", [], "undertaking to be substituted for livestock"⟩], true⟩],
    [none]⟩

noncomputable def c_s3080_15 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.prohibition, "court", "issue order authorizing sale or substituting undertaking", [], ["affidavit shows great or irreparable injury"], "", "", "", [], "no order authorizing sale or order"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "applicant", "include specific facts of injury and substantive requirements", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x24, "", none⟩], "any application made under this section"⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "court", "examine ex parte application, supporting affidavits, and record", [], [], "", "", "", [], "court shall examine the ex parte"⟩,
        ⟨.power, "court", "issue order sought", ["applicant entitled, irreparable injury, and livestock deteriorating"], [], "", "", "", [⟨x27, "c/1", some 3⟩, ⟨x27, "c/2", some 4⟩, ⟨x27, "c/3", some 5⟩], "may issue the order sought if"⟩], true⟩,
    ⟨⟨x27, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x27, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x27, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x27, "d", some 6⟩, [⟨.duty, "court", "include provisions in interests of justice and equity", [], [], "", "", "", [], "order issued under this section shall"⟩,
        ⟨.power, "court", "authorize lienholder actions to preserve livestock value", ["order authorizing sale issues", "actions commercially reasonable"], [], "", "", "", [], "court may authorize the lienholder to"⟩], true⟩,
    ⟨⟨x27, "e", some 7⟩, [⟨.power, "court", "modify or vacate order", ["proper under circumstances"], [], "", "", "", [], "court may modify or vacate the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3080_16 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.permission, "lienholder", "sell livestock in bulk or parcels at any terms", ["lienholder acts in good faith and commercially reasonably"], ["order or parties after lien specify otherwise"], "", "", "", [], "sale of livestock under this chapter may"⟩,
        ⟨.permission, "lienholder", "sell livestock in existing condition or after reasonable preparation", [], [], "", "", "", [], "may be sold in its existing condition"⟩,
        ⟨.effect, "sale", "deemed commercially reasonable if sold in usual manner or conformity", [], [], "", "", "", [], "it has sold in a commercially reasonable"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "lienholder", "deposit sale proceeds with court clerk in interest-bearing account", [], ["court order or parties specify otherwise"], "", "", "", [], "proceeds of sale shall be deposited with"⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [], true⟩,
    ⟨⟨x28, "c/1", some 3⟩, [⟨.procedure, "court or clerk", "apply proceeds first to lienholder reasonable enforcement expenses", [], ["judgment specifies otherwise"], "", "", "", [], "For reasonable expenses incurred by the lienholder"⟩], true⟩,
    ⟨⟨x28, "c/2", some 4⟩, [⟨.procedure, "court or clerk", "apply proceeds second to contractual indebtedness secured by lien", [], ["judgment specifies otherwise"], "", "", "", [], "For satisfaction of the contractual indebtedness"⟩], true⟩,
    ⟨⟨x28, "c/3", some 5⟩, [⟨.procedure, "court or clerk", "apply proceeds third to subordinate lien or security interest", ["written notification received before distribution"], ["judgment specifies otherwise"], "", "", "", [], "For satisfaction of indebtedness secured by any"⟩,
        ⟨.duty, "holder of subordinate interest", "seasonably furnish reasonable proof to court of subordinate interest", ["requested by lienholder"], [], "", "", "", [], "must seasonably furnish reasonable proof to"⟩], true⟩,
    ⟨⟨x28, "d", some 6⟩, [⟨.duty, "lienholder", "account to livestock owner for any surplus", [], [], "", "", "", [], "lienholder must account to the owner"⟩,
        ⟨.effect, "owner", "liable for any deficiency", [], ["otherwise provided in judgment"], "", "", "", [], "owner shall be liable for any deficiency"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3080_17 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "person holding sale", "deliver or mail written notice of sale", [], ["agreed otherwise", "specified by order of court"], "at least 5 days before sale", "", "", [], "A notice in writing of the date"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "person holding sale", "publish or post notice of public sale", [], ["agreed otherwise", "specified by order of court"], "at least 5 days before sale", "", "", [], "Notice of the time and place"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3080_18 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.definition, "public sale", "sale noticed and held as provided in chapter", [], [], "", "", "", [], "is a public sale"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.permission, "person conducting sale", "postpone public sale by public announcement", [], [], "", "", "", [], "public sale may be postponed"⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.permission, "lienholder", "purchase livestock at public sale", [], [], "", "", "", [], "lienholder may purchase the livestock"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3080_19 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.effect, "purchaser for value", "acquire all owner rights in livestock", [], [], "", "", "", [], "Transfer to a purchaser for value all"⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.effect, "livestock sale", "discharge lien and subordinate liens or security interests", [], [], "", "", "", [], "Discharge the lien under which the sale"⟩], true⟩,
    ⟨⟨x31, "b", some 3⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 4⟩, [⟨.effect, "purchaser at public sale", "take free of subordinate rights and interests", ["no knowledge of defects", "no collusion"], [], "", "", "", [], "purchaser has no knowledge of any defects"⟩], true⟩,
    ⟨⟨x31, "b/2", some 5⟩, [⟨.effect, "purchaser in other sale", "take free of subordinate rights and interests", ["purchaser acts in good faith"], [], "", "", "", [], "purchaser acts in good faith"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3080_20 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.permission, "livestock owner or interest claimant", "release interest in livestock", [], [], "at any time after lien has arisen", "", "", [], "may release its interest in the livestock"⟩,
        ⟨.procedure, "person executing release", "release must be written and dated when signed", [], [], "", "", "", [], "shall be in writing and dated"⟩,
        ⟨.duty, "person obtaining release", "give copy of release to releasing party at signing", [], [], "at the time the release is signed", "", "", [], "A copy of the release shall be"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.procedure, "release", "contain description of livestock and releasing party interest", [], [], "", "", "", [], "A description of the livestock covered by"⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.procedure, "release", "contain statement of amount of lien", [], [], "", "", "", [], "A statement of the amount of the"⟩], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [⟨.procedure, "release", "contain statement of right to court hearing prior to sale", [], [], "", "", "", [], "statement that the releasing party has a"⟩], true⟩,
    ⟨⟨x32, "b/4", some 5⟩, [⟨.procedure, "release", "contain statement giving lienholder permission to sell", [], [], "", "", "", [], "statement by the releasing party that it"⟩], true⟩,
    ⟨⟨x32, "b/5", some 6⟩, [⟨.procedure, "release", "contain statement of extent interest is surrendered", [], [], "", "", "", [], "statement of the extent to which the"⟩], true⟩,
    ⟨⟨x32, "b/6", some 7⟩, [⟨.procedure, "release", "contain statement of awareness of remaining claims", ["release not given in full satisfaction"], [], "", "", "", [], "statement by the releasing party that it"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3080_21 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "lienholder", "propose to retain livestock in satisfaction of claim", [], [], "after a lien has arisen", "", "", [], "lienholder may propose to retain"⟩,
        ⟨.duty, "lienholder", "make proposal in writing to owner and give notice", [], [], "", "", "", [⟨x29, "a", some 0⟩], "proposal shall be made in writing"⟩,
        ⟨.duty, "lienholder", "sell livestock and account for proceeds", ["timely written objection received"], [], "within 21 days after notice sent", "", "", [], "lienholder must proceed to sell"⟩,
        ⟨.permission, "lienholder", "retain livestock in satisfaction of claim", ["no written objection", "release conforming to Section 3080.20 executed"], [], "", "", "", [⟨x32, "", none⟩], "lienholder may retain the livestock"⟩], true⟩],
    [none]⟩

noncomputable def c_s3080_22 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "lienholder", "assign lien by written instrument accompanied by delivery of livestock", [], [], "", "", "", [], "Any lien provided for in this chapter may"⟩,
        ⟨.duty, "lienholder assigning a lien", "give written notice of assignment to legal owner and others", [], [], "at the time of assigning the lien", "", "", [⟨x29, "a", some 0⟩], "shall at the time of assigning the"⟩], true⟩],
    [none]⟩

noncomputable def c_s3081 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "corporation renting safe deposit boxes", "dispose of unclaimed contents of safe deposit boxes", [], [], "", "", "", [], "may dispose of the unclaimed contents"⟩], true⟩],
    [none]⟩

noncomputable def c_s3100 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.definition, "Application-agnostic", "not differentiating based on source, destination, content, application, service, or device", [], [], "", "", "", [], "“Application-agnostic” means not differentiating on"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.definition, "Broadband Internet access service", "mass-market retail wire/radio service transmitting/receiving data with substantially all Internet endpoints", [], [], "", "", "California", [], "“Broadband Internet access service” means a mass-market"⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.definition, "Class of Internet content, application, service, or device", "content, applications, services, or devices sharing a common characteristic", [], [], "", "", "", [], "“Class of Internet content, application, service,"⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.definition, "Content, applications, or services", "all Internet traffic transmitted to or from broadband access end users", [], [], "", "", "", [], "“Content, applications, or services” means all Internet"⟩], true⟩,
    ⟨⟨x36, "e", some 4⟩, [⟨.definition, "Edge provider", "individual or entity providing content, applications, services, or access devices over Internet", [], [], "", "", "", [], "“Edge provider” means any individual or entity"⟩], true⟩,
    ⟨⟨x36, "f", some 5⟩, [⟨.definition, "End user", "individual or entity that uses a broadband Internet access service", [], [], "", "", "", [], "“End user” means any individual or entity"⟩], true⟩,
    ⟨⟨x36, "g", some 6⟩, [⟨.definition, "Enterprise service offering", "customized, individually negotiated, or special access service offering to larger organizations", [], [], "", "", "", [], "“Enterprise service offering” means an offering to"⟩], true⟩,
    ⟨⟨x36, "h", some 7⟩, [⟨.definition, "Fixed broadband Internet access service", "broadband Internet access service serving end users primarily at fixed endpoints", [], [], "", "", "", [], "“Fixed broadband Internet access service” means a"⟩], true⟩,
    ⟨⟨x36, "i", some 8⟩, [⟨.definition, "Fixed Internet service provider", "business providing fixed broadband Internet access service to customers in California", [], [], "", "", "California", [⟨x36, "h", some 7⟩], "“Fixed Internet service provider” means a business"⟩], true⟩,
    ⟨⟨x36, "j", some 9⟩, [⟨.definition, "Impairing or degrading lawful Internet traffic on the basis of Internet content, application, or service, or use of a nonharmful device", "impairing, degrading, or differentiating lawful traffic based on content, services, or devices", [], [], "", "", "", [], "“Impairing or degrading lawful Internet traffic on"⟩], true⟩,
    ⟨⟨x36, "k", some 14⟩, [⟨.definition, "Internet service provider", "business providing broadband Internet access service to customers in California", [], [], "", "", "California", [⟨x36, "b", some 1⟩], "“Internet service provider” means a business that"⟩], true⟩,
    ⟨⟨x36, "l", some 15⟩, [⟨.definition, "ISP traffic exchange", "exchange of end user traffic between ISP network and another entity", [], [], "", "", "", [⟨x36, "k", some 14⟩], "“ISP traffic exchange” means the exchange of"⟩], true⟩,
    ⟨⟨x36, "m", some 16⟩, [⟨.definition, "ISP traffic exchange agreement", "agreement between ISP and another entity to exchange ISP end user traffic", [], [], "", "", "", [⟨x36, "k", some 14⟩], "“ISP traffic exchange agreement” means an agreement"⟩], true⟩,
    ⟨⟨x36, "n", some 17⟩, [⟨.definition, "Mass market service", "standardized service to residential customers, small businesses, schools, or libraries", [], [], "", "", "", [⟨x36, "g", some 6⟩], "“Mass market” service means a service marketed"⟩], true⟩,
    ⟨⟨x36, "o", some 18⟩, [⟨.definition, "Mobile broadband Internet access service", "broadband Internet access service serving end users primarily using mobile stations", [], [], "", "", "", [⟨x36, "q", some 20⟩], "“Mobile broadband Internet access service” means a"⟩], true⟩,
    ⟨⟨x36, "p", some 19⟩, [⟨.definition, "Mobile Internet service provider", "business providing mobile broadband Internet access service to customers in California", [], [], "", "", "California", [⟨x36, "o", some 18⟩], "“Mobile Internet service provider” means a business"⟩], true⟩,
    ⟨⟨x36, "q", some 20⟩, [⟨.definition, "Mobile station", "radio communication station capable of being moved and ordinarily moving", [], [], "", "", "", [], "“Mobile station” means a radio communication station"⟩], true⟩,
    ⟨⟨x36, "r", some 21⟩, [⟨.definition, "Paid prioritization", "managing network to favor traffic for consideration or to benefit affiliate", [], [], "", "", "", [], "“Paid prioritization” means the management of"⟩], true⟩,
    ⟨⟨x36, "s", some 24⟩, [⟨.definition, "Reasonable network management", "network management practice that is reasonable under specified technical criteria", [], [], "", "", "", [], "“Reasonable network management” means a network"⟩], true⟩,
    ⟨⟨x36, "t", some 25⟩, [⟨.definition, "Zero-rating", "exempting some Internet traffic from a customer's data usage allowance", [], [], "", "", "", [], "“Zero-rating” means exempting some Internet"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25]⟩

noncomputable def c_s3101 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.prohibition, "fixed Internet service provider", "block lawful content, applications, services, or nonharmful devices", [], ["reasonable network management"], "", "", "providing fixed broadband Internet access service", [], "Blocking lawful content, applications, services, or"⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.prohibition, "fixed Internet service provider", "impair or degrade lawful Internet traffic based on content", [], ["reasonable network management"], "", "", "providing fixed broadband Internet access service", [], "Impairing or degrading lawful Internet traffic"⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.prohibition, "fixed Internet service provider", "require consideration from an edge provider", [], [], "", "", "providing fixed broadband Internet access service", [⟨x37, "a/3/A", some 4⟩, ⟨x37, "a/3/B", some 5⟩, ⟨x37, "a/3/C", some 6⟩], "Requiring consideration, monetary or otherwise, from"⟩], true⟩,
    ⟨⟨x37, "a/3/A", some 4⟩, [⟨.effect, "consideration", "includes exchange for delivering or carrying traffic to or from users", [], [], "", "", "", [], "Delivering Internet traffic to, and carrying"⟩], true⟩,
    ⟨⟨x37, "a/3/B", some 5⟩, [⟨.effect, "consideration", "includes exchange for avoiding blocking edge provider content or devices", [], [], "", "", "", [], "Avoiding having the edge provider’s content"⟩], true⟩,
    ⟨⟨x37, "a/3/C", some 6⟩, [⟨.effect, "consideration", "includes exchange for avoiding having content or devices degraded", [], [], "", "", "", [], "Avoiding having the edge provider’s content, application"⟩], true⟩,
    ⟨⟨x37, "a/4", some 7⟩, [⟨.prohibition, "fixed Internet service provider", "engage in paid prioritization", [], [], "", "", "providing fixed broadband Internet access service", [], "Engaging in paid prioritization."⟩], true⟩,
    ⟨⟨x37, "a/5", some 8⟩, [⟨.prohibition, "fixed Internet service provider", "engage in zero-rating for third-party consideration", [], [], "", "", "providing fixed broadband Internet access service", [], "Engaging in zero-rating in exchange for consideration"⟩], true⟩,
    ⟨⟨x37, "a/6", some 9⟩, [⟨.prohibition, "fixed Internet service provider", "zero-rate some content or devices in category but not entire category", [], [], "", "", "providing fixed broadband Internet access service", [], "Zero-rating some Internet content, applications, services"⟩], true⟩,
    ⟨⟨x37, "a/7/A", some 11⟩, [⟨.prohibition, "fixed Internet service provider", "unreasonably interfere with or disadvantage end users or edge providers", [], ["reasonable network management"], "", "", "providing fixed broadband Internet access service", [], "Unreasonably interfering with, or unreasonably disadvantaging"⟩], true⟩,
    ⟨⟨x37, "a/7/B", some 12⟩, [⟨.exemption, "fixed Internet service provider", "zero-rating Internet traffic in application-agnostic ways", ["no third-party consideration provided for zero-rating"], [], "", "", "", [⟨x37, "a/7/A", some 11⟩], "Zero-rating Internet traffic in application-agnostic ways"⟩], true⟩,
    ⟨⟨x37, "a/8", some 13⟩, [⟨.duty, "fixed Internet service provider", "publicly disclose network management practices, performance, and commercial terms", [], [], "", "", "providing fixed broadband Internet access service", [], "Failing to publicly disclose accurate information"⟩], true⟩,
    ⟨⟨x37, "a/9", some 14⟩, [⟨.prohibition, "fixed Internet service provider", "engage in traffic exchange practices evading prohibitions", [], [], "", "", "providing fixed broadband Internet access service", [⟨x38, "", none⟩], "Engaging in practices, including, but not"⟩], true⟩,
    ⟨⟨x37, "b", some 15⟩, [⟨.prohibition, "mobile Internet service provider", "engage in activities described in subdivision a paragraphs 1 through 9", [], [], "", "", "providing mobile broadband Internet access service", [⟨x37, "a/1", some 1⟩, ⟨x37, "a/2", some 2⟩, ⟨x37, "a/3", some 3⟩, ⟨x37, "a/4", some 7⟩, ⟨x37, "a/5", some 8⟩, ⟨x37, "a/6", some 9⟩, ⟨x37, "a/7/A", some 11⟩, ⟨x37, "a/8", some 13⟩, ⟨x37, "a/9", some 14⟩], "It shall be unlawful for a mobile"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3102 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.prohibition, "fixed Internet service provider", "offer or provide other services over same last-mile connection", ["purpose or effect is evading Section 3101"], [], "", "", "", [⟨x37, "", none⟩], "It shall be unlawful for a fixed"⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.prohibition, "fixed Internet service provider", "offer or provide other services over same last-mile connection", ["negatively affecting performance of broadband Internet access service"], [], "", "", "", [], "negatively affect the performance of broadband"⟩], true⟩,
    ⟨⟨x38, "b", some 3⟩, [⟨.prohibition, "mobile Internet service provider", "offer or provide other services over same last-mile connection", ["condition in subdivision (a)(1) or (a)(2) satisfied"], [], "", "", "", [⟨x38, "a/1", some 1⟩, ⟨x38, "a/2", some 2⟩], "It shall be unlawful for a mobile"⟩], true⟩,
    ⟨⟨x38, "c", some 6⟩, [⟨.permission, "fixed or mobile Internet service provider", "offer or provide services that do not violate this section", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s3103 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "this title", "does not supersede emergency or law enforcement obligations", [], [], "", "", "", [], "Nothing in this title supersedes any"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.effect, "this title", "does not prohibit reasonable efforts addressing unlawful activity", [], [], "", "", "", [], "Nothing in this title prohibits reasonable"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3104 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "waiver of title provisions", "void and unenforceable as contrary to public policy", [], [], "", "", "", [⟨x47, "", none⟩], "unenforceable and void"⟩], true⟩],
    [none]⟩

noncomputable def c_s3110 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.definition, "Artificial intelligence", "engineered system inferring how to generate outputs influencing environments", [], [], "", "", "", [], "“Artificial intelligence” means an engineered"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.definition, "Developer", "entity that designs, codes, produces, or substantially modifies AI", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1799.1a», "c/1/A", some 13⟩], "“Developer” means a person, partnership, state"⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.definition, "Generative artificial intelligence", "AI generating synthetic content emulating structure and characteristics of training data", [], [], "", "", "", [], "“Generative artificial intelligence” means artificial intelligence"⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.definition, "Substantially modifies or substantial modification", "new version or update materially changing functionality or performance", [], [], "", "", "", [], "“Substantially modifies” or “substantial modification” means"⟩], true⟩,
    ⟨⟨x41, "e", some 4⟩, [⟨.definition, "Synthetic data generation", "process using seed data to create artificial data with statistical characteristics", [], [], "", "", "", [], "“Synthetic data generation” means a process in"⟩], true⟩,
    ⟨⟨x41, "f", some 5⟩, [⟨.definition, "Train a generative artificial intelligence system or service", "includes testing, validating, or fine tuning by developer", [], [], "", "", "", [], "“Train a generative artificial intelligence system"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3111 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.duty, "developer of the system or service", "post documentation including sources or owners of datasets", [], [], "on or before January 1, 2026", "", "", [], "sources or owners of the datasets"⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.duty, "developer of the system or service", "post documentation describing how datasets further intended purpose", [], [], "on or before January 1, 2026", "", "", [], "description of how the datasets further"⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.duty, "developer of the system or service", "post documentation including number of data points in datasets", [], [], "on or before January 1, 2026", "", "", [], "number of data points included in"⟩], true⟩,
    ⟨⟨x42, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x42, "a/4/A", some 5⟩, [⟨.definition, "types of data points", "types of labels used", ["applied to datasets that include labels"], [], "", "", "", [], "“types of data points” means the"⟩], true⟩,
    ⟨⟨x42, "a/4/B", some 6⟩, [⟨.definition, "types of data points", "general characteristics", ["applied to datasets without labeling"], [], "", "", "", [], "“types of data points” refers to"⟩], true⟩,
    ⟨⟨x42, "a/5", some 7⟩, [⟨.duty, "developer of the system or service", "post documentation whether datasets include IP-protected data or public domain", [], [], "on or before January 1, 2026", "", "", [], "include any data protected by copyright"⟩], true⟩,
    ⟨⟨x42, "a/6", some 8⟩, [⟨.duty, "developer of the system or service", "post documentation whether datasets were purchased or licensed", [], [], "on or before January 1, 2026", "", "", [], "datasets were purchased or licensed by"⟩], true⟩,
    ⟨⟨x42, "a/7", some 9⟩, [⟨.duty, "developer of the system or service", "post documentation whether datasets include personal information", [], [], "on or before January 1, 2026", "", "", [⟨States.CA.Code.Tciv.«s1798.140», "v", some 48⟩], "datasets include personal information, as defined"⟩], true⟩,
    ⟨⟨x42, "a/8", some 10⟩, [⟨.duty, "developer of the system or service", "post documentation whether datasets include aggregate consumer information", [], [], "on or before January 1, 2026", "", "", [⟨States.CA.Code.Tciv.«s1798.140», "b", some 1⟩], "include aggregate consumer information, as defined"⟩], true⟩,
    ⟨⟨x42, "a/9", some 11⟩, [⟨.duty, "developer of the system or service", "post documentation whether datasets had cleaning, processing, or modification", [], [], "on or before January 1, 2026", "", "", [], "any cleaning, processing, or other modification"⟩], true⟩,
    ⟨⟨x42, "a/10", some 12⟩, [⟨.duty, "developer of the system or service", "post documentation of collection time period and ongoing status", [], [], "on or before January 1, 2026", "", "", [], "time period during which the data"⟩], true⟩,
    ⟨⟨x42, "a/11", some 13⟩, [⟨.duty, "developer of the system or service", "post documentation of first use dates during system development", [], [], "on or before January 1, 2026", "", "", [], "dates the datasets were first used"⟩], true⟩,
    ⟨⟨x42, "a/12", some 14⟩, [⟨.duty, "developer of the system or service", "post documentation whether system used or uses synthetic data", [], [], "on or before January 1, 2026", "", "", [], "used or continuously uses synthetic data"⟩], true⟩,
    ⟨⟨x42, "b", some 15⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 16⟩, [⟨.exemption, "developer", "post documentation regarding data used to train system", ["sole purpose is security and integrity"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1798.140», "ac", some 89⟩, ⟨States.CA.Code.Tciv.«s1798.140», "d", some 3⟩], "not be required to post documentation"⟩], true⟩,
    ⟨⟨x42, "b/2", some 17⟩, [⟨.exemption, "developer", "post documentation regarding data used to train system", ["sole purpose is operation of aircraft in national airspace"], [], "", "", "", [], "operation of aircraft in the national"⟩], true⟩,
    ⟨⟨x42, "b/3", some 18⟩, [⟨.exemption, "developer", "post documentation regarding data used to train system", ["for national security, military, or defense made only to federal entity"], [], "", "", "", [], "made available only to a federal"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s3120 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.other, "Digital Equity Bill of Rights", "title citation for this title", [], [], "", "", "", [], "may be cited, as the Digital Equity"⟩], true⟩],
    [none]⟩

noncomputable def c_s3121 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.purpose, "Legislature", "declare digital equity is necessary and requires broadband deployment and adoption", [], [], "", "", "", [], "Legislature finds and declares that digital"⟩], true⟩],
    [none]⟩

noncomputable def c_s3122 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.purpose, "residents", "have access to sufficient and reliable broadband", [], [], "", "", "", [], "Broadband that is sufficient and reliable"⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.purpose, "residents", "have access to ubiquitous broadband throughout the state", [], [], "", "", "", [], "Broadband that is ubiquitous by ensuring"⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.purpose, "residents", "have access to affordable broadband service plans", [], [], "", "", "", [], "Broadband that is affordable by ensuring"⟩], true⟩,
    ⟨⟨x45, "a/4", some 4⟩, [⟨.purpose, "residents", "have access to broadband providing educational opportunities", [], [], "", "", "", [], "Broadband that provides educational opportunities"⟩], true⟩,
    ⟨⟨x45, "a/5", some 5⟩, [⟨.purpose, "residents", "have access to broadband ensuring public safety", [], [], "", "", "", [], "Broadband that ensures public safety"⟩], true⟩,
    ⟨⟨x45, "a/6", some 6⟩, [⟨.purpose, "residents", "have access to broadband improving quality of life", [], [], "", "", "", [], "Broadband that improves quality of life"⟩], true⟩,
    ⟨⟨x45, "a/7", some 7⟩, [⟨.purpose, "residents", "have access to broadband supporting economic prosperity", [], [], "", "", "", [], "Broadband that supports economic prosperity"⟩], true⟩,
    ⟨⟨x45, "a/8", some 8⟩, [⟨.purpose, "residents", "have access to broadband attracting capital investment", [], [], "", "", "", [], "Broadband that attracts capital investment because"⟩], true⟩,
    ⟨⟨x45, "a/9", some 9⟩, [⟨.purpose, "residents", "have access to broadband supporting innovation and research", [], [], "", "", "", [], "Broadband that supports innovation and research"⟩], true⟩,
    ⟨⟨x45, "a/10", some 10⟩, [⟨.purpose, "residents", "have access to broadband enabling democratic participation", [], [], "", "", "", [], "Broadband that empowers and enables participation"⟩], true⟩,
    ⟨⟨x45, "b", some 11⟩, [⟨.purpose, "state", "ensure subscribers benefit from equal broadband access", [], [], "", "", "", [], "broadband internet subscribers benefit from equal"⟩], true⟩,
    ⟨⟨x45, "c", some 12⟩, [], true⟩,
    ⟨⟨x45, "c/1", some 13⟩, [⟨.definition, "Equal access", "equal opportunity to subscribe to comparable offered service", [], [], "", "", "", [⟨x45, "c", some 12⟩], "“Equal access” means the equal opportunity"⟩], true⟩,
    ⟨⟨x45, "c/2", some 14⟩, [⟨.definition, "Broadband", "broadband Internet access service under Section 3100(b)", [], [], "", "", "", [⟨x36, "b", some 1⟩, ⟨x45, "c", some 12⟩], "“Broadband” means “Broadband Internet access service”"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3123 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "this title", "does not create private right of action against state", [], [], "", "", "", [], "does not create a private right"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "this title", "does not create obligation of state to enforce", [], [], "", "", "", [], "does not create an obligation of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3268 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "provisions of foregoing titles", "subordinate to party intention and waivable", [], ["waiver against public policy"], "", "", "", [], "provisions of the foregoing titles of this"⟩], true⟩],
    [none]⟩

noncomputable def c_s3269 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.definition, "Year 2000 Problem", "computing complications resulting from year change from 1999 to 2000", [], [], "", "", "", [], "“Year 2000 Problem” means any expected"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.definition, "Information", "assessment, planning, or test data related to solving Year 2000 Problem", [], [], "", "", "", [], "“Information” means any assessment, projection, estimate"⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.definition, "Disclosure and discloses", "dissemination or provision of information without expectation of remuneration", [], [], "", "", "", [], "“Disclosure” and “discloses” mean any dissemination"⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.definition, "Person", "individual, corporation, partnership, state, subdivision, or other organization", [], [], "", "", "", [], "“Person” means any individual, corporation, partnership"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3270 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.exemption, "person disclosing Year 2000 Problem information", "damages in tort action regarding Year 2000 Problem", [], ["as provided in Section 3271"], "", "", "", [⟨x50, "", none⟩, ⟨x49, "b", some 1⟩], "shall not be liable for damages"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "this section", "applies to person disclaiming universal applicability and expressing unique experience", [], [], "", "", "", [], "This section shall apply to any"⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.exemption, "this section", "does not apply to prospective solutions sold or provided for profit", [], [], "", "", "", [], "does not apply to prospective solutions"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3271 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.exemption, "claimant", "Section 3270 does not apply to Year 2000 disclosure", ["disclosure material", "disclosure false, inaccurate, or misleading", "disclosure made with scienter or gross negligence"], [], "", "", "", [⟨x49, "", none⟩, ⟨x50, "a/1", some 1⟩, ⟨x50, "a/2", some 2⟩, ⟨x50, "a/3", some 3⟩], "Section 3270 shall not apply"⟩], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x50, "b", some 4⟩, [⟨.effect, "other remedy", "other remedies available at law are not affected", [], [], "", "", "", [], "Nothing in this title shall be deemed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3273 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.prohibition, "nongovernmental contractor", "display agency logo implying public employment on vehicle", [], ["conspicuous statement followed by contractor logo, name"], "", "", "", [⟨x51, "a/2", some 2⟩, ⟨x51, "j/1", some 22⟩, ⟨x51, "j/2", some 23⟩, ⟨x51, "j/3", some 24⟩, ⟨x51, "j/4", some 25⟩], "It is unlawful for a person, firm,"⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.duty, "nongovernmental contractor", "include state or country of formation in vehicle disclosure", ["agency logo displayed on vehicle"], [], "", "", "", [⟨x51, "a/1", some 1⟩, ⟨x51, "j/3", some 24⟩], "The state, or if outside of the"⟩], true⟩,
    ⟨⟨x51, "b", some 3⟩, [⟨.prohibition, "contractor employee or person", "wear uniform bearing agency logo implying public employment", [], ["uniform conspicuously displays contractor logo and name"], "", "", "", [⟨x51, "j/1", some 22⟩, ⟨x51, "j/2", some 23⟩, ⟨x51, "j/3", some 24⟩, ⟨x51, "j/4", some 25⟩], "It is unlawful for a person or"⟩], true⟩,
    ⟨⟨x51, "c", some 4⟩, [⟨.effect, "disclosure requirement", "apply to services under contract entered on or after January 1, 2015", [], [], "", "", "", [⟨x51, "a", some 0⟩, ⟨x51, "b", some 3⟩], "shall apply to all labor or services"⟩], true⟩,
    ⟨⟨x51, "d/1", some 8⟩, [⟨.prohibition, "public agency", "require contractor or employee wear badge containing agency logo", [], [], "", "", "", [⟨x51, "j/2", some 23⟩, ⟨x51, "j/3", some 24⟩, ⟨x51, "j/4", some 25⟩], "unlawful for a public agency to require,"⟩], true⟩,
    ⟨⟨x51, "d/2", some 9⟩, [⟨.prohibition, "nongovernmental contractor", "require person or employee wear badge containing agency logo", [], [], "", "", "", [⟨x51, "j/2", some 23⟩, ⟨x51, "j/3", some 24⟩, ⟨x51, "j/4", some 25⟩], "unlawful for a person, firm, corporation,"⟩], true⟩,
    ⟨⟨x51, "e", some 10⟩, [⟨.effect, "identifying mark", "not construed as implying labor provided by agency employees", [], [], "", "", "", [⟨x51, "b", some 3⟩, ⟨x51, "j/3", some 24⟩], "shall not be construed as implying that"⟩], true⟩,
    ⟨⟨x51, "f", some 11⟩, [⟨.procedure, "nongovernmental contractor", "place required disclosure near largest public agency logo", ["vehicle or uniform displays multiple agency logos"], [], "", "", "", [⟨x51, "a", some 0⟩, ⟨x51, "b", some 3⟩, ⟨x51, "j/2", some 23⟩, ⟨x51, "j/3", some 24⟩], "required disclosure shall be placed near the"⟩], true⟩,
    ⟨⟨x51, "g", some 12⟩, [⟨.exemption, "contractor uniform or vehicle", "disclosure requirements do not apply under specified Vehicle Code article", [], [], "", "", "", [⟨x51, "a", some 0⟩, ⟨x51, "b", some 3⟩], "shall not apply to uniforms or vehicles"⟩], true⟩,
    ⟨⟨x51, "h", some 15⟩, [⟨.exemption, "public agency vehicle", "disclosure requirements do not apply during declared disaster or incident", ["agency requires use of public agency vehicle"], [], "", "", "", [⟨x51, "a", some 0⟩, ⟨x51, "b", some 3⟩, ⟨x51, "j/3", some 24⟩], "shall not apply to a public agency"⟩], true⟩,
    ⟨⟨x51, "i/1", some 19⟩, [⟨.penalty, "violator", "subject to remedies under Consumers Legal Remedies Act", [], [], "", "", "", [], "subject to the remedies provided in the"⟩], true⟩,
    ⟨⟨x51, "i/2", some 20⟩, [⟨.effect, "statutory remedies", "duties, rights, and remedies are cumulative to other state law", [], [], "", "", "", [], "in addition to any other duties, rights,"⟩], true⟩,
    ⟨⟨x51, "j", some 21⟩, [], true⟩,
    ⟨⟨x51, "j/1", some 22⟩, [⟨.definition, "Conspicuously displays", "display on vehicle exterior or uniform same location prominently", [], [], "", "", "", [⟨x51, "j/2", some 23⟩, ⟨x51, "j/3", some 24⟩], "“Conspicuously displays” means to display a"⟩], true⟩,
    ⟨⟨x51, "j/2", some 23⟩, [⟨.definition, "Logo", "symbol, graphic, seal, emblem, insignia, trade or brand name", [], [], "", "", "", [], "“Logo” means a symbol, graphic, seal,"⟩], true⟩,
    ⟨⟨x51, "j/3", some 24⟩, [⟨.definition, "Public agency", "state entity, city, county, special district, or political subdivision", [], [], "", "", "", [], "“Public agency” means a state entity,"⟩], true⟩,
    ⟨⟨x51, "j/4", some 25⟩, [⟨.definition, "Public health and safety labor or services", "fire, rescue, emergency medical, hazardous material, and ambulance services", [], [], "", "", "", [], "“Public health and safety labor or services”"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 15, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s3273_01 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "This title", "COVID-19 Small Landlord and Homeowner Relief Act of 2020", [], [], "", "", "", [], "This title is known, and may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s3273_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x53, "a/1/A", some 2⟩, [⟨.definition, "Borrower", "natural person mortgagor, trustor, or confirmed successor in interest", [], [], "", "", "", [], "“Borrower” means any of the following"⟩], true⟩,
    ⟨⟨x53, "a/1/B", some 3⟩, [⟨.definition, "Borrower", "non-natural entity if property has at most four units and residential tenants", [], [], "", "", "", [], "An entity other than a natural"⟩], true⟩,
    ⟨⟨x53, "a/2", some 4⟩, [⟨.definition, "Borrower", "excludes individual who surrendered property via letter or key delivery", [], [], "", "", "", [], "“Borrower” shall not include an individual"⟩], true⟩,
    ⟨⟨x53, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x53, "a/3/A", some 6⟩, [⟨.definition, "Borrower", "excludes real estate investment trust", [], ["secured property has deed-restricted or regulated affordable housing"], "", "", "", [], "A real estate investment trust"⟩], true⟩,
    ⟨⟨x53, "a/3/B", some 7⟩, [⟨.definition, "Borrower", "excludes corporation", [], ["secured property has deed-restricted or regulated affordable housing"], "", "", "", [], "A corporation."⟩], true⟩,
    ⟨⟨x53, "a/3/C", some 8⟩, [⟨.definition, "Borrower", "excludes LLC with at least one corporate member", [], ["secured property has deed-restricted or regulated affordable housing"], "", "", "", [], "A limited liability company in which"⟩], true⟩,
    ⟨⟨x53, "a/4", some 9⟩, [⟨.definition, "Borrower", "person holding power of attorney for borrower under paragraph (1)", [], [], "", "", "", [⟨x53, "a/1", some 1⟩], "person who holds a power of"⟩], true⟩,
    ⟨⟨x53, "b", some 10⟩, [⟨.definition, "Effective time period", "period between operational date of title and December 1, 2021", [], [], "", "", "", [], "“Effective time period” means the time"⟩], true⟩,
    ⟨⟨x53, "c/1", some 12⟩, [⟨.definition, "Mortgage servicer or lienholder", "person or entity servicing loan or managing account daily", [], [], "", "", "", [], "“Mortgage servicer” or “lienholder” means"⟩], true⟩,
    ⟨⟨x53, "c/2", some 13⟩, [⟨.definition, "Mortgage servicer or lienholder", "subservicing agent to master servicer by contract", [], [], "", "", "", [], "subservicing agent to a master servicer"⟩], true⟩,
    ⟨⟨x53, "c/3", some 14⟩, [⟨.definition, "Mortgage servicer", "excludes trustee or authorized agent acting under power of sale", [], [], "", "", "", [], "“Mortgage servicer” shall not include"⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s3273_10 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "mortgage servicer", "provide written notice to borrower stating specific reasons for denial", ["denies forbearance during effective time period", "borrower current on payment February 1, 2020", "borrower experiencing COVID-19 financial hardship"], [], "", "", "", [⟨x54, "a/1", some 1⟩, ⟨x54, "a/2", some 2⟩], "mortgage servicer shall provide written notice"⟩], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x54, "b", some 3⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 4⟩, [⟨.duty, "mortgage servicer", "specifically identify any curable defect in the written notice", ["written notice cites any curable defect"], [], "", "", "", [⟨x54, "a", some 0⟩], "Specifically identify any curable defect"⟩], true⟩,
    ⟨⟨x54, "b/2", some 5⟩, [⟨.duty, "mortgage servicer", "provide 21 days from mailing date for borrower to cure defect", ["written notice cites any curable defect"], [], "", "", "", [⟨x54, "a", some 0⟩], "Provide 21 days from the mailing"⟩], true⟩,
    ⟨⟨x54, "b/3", some 6⟩, [⟨.duty, "mortgage servicer", "accept receipt of borrower's revised request before 21-day period lapses", ["written notice cites any curable defect"], [], "", "", "", [⟨x54, "a", some 0⟩, ⟨x54, "b/2", some 5⟩], "Accept receipt of the borrower’s revised"⟩], true⟩,
    ⟨⟨x54, "b/4", some 7⟩, [⟨.duty, "mortgage servicer", "respond to revised request within five business days of receipt", ["written notice cites any curable defect"], [], "", "", "", [⟨x54, "a", some 0⟩], "Respond to the borrower’s revised request"⟩], true⟩,
    ⟨⟨x54, "c", some 8⟩, [⟨.duty, "mortgage servicer", "include written notice and subsequent forbearance statement in declaration", ["denies forbearance request during effective time period"], [], "", "", "", [⟨States.CA.Code.Tciv.«s2923.5», "b", some 7⟩], "declaration required by subdivision (b) of Section"⟩], true⟩,
    ⟨⟨x54, "d", some 9⟩, [⟨.effect, "mortgage servicer", "deemed in compliance with this section", ["complies with CARES Act forbearance provisions"], [], "", "", "", [⟨x54, "", none⟩], "deemed to be in compliance with"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3273_11 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "mortgage servicer", "comply with applicable federal guidance following COVID-19 related forbearance", [], [], "", "", "", [], "mortgage servicer shall comply with applicable"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "mortgage servicer, mortgagee, or beneficiary", "deemed in compliance by complying with specified agency post-forbearance guidance", ["loan is federally backed"], [], "", "", "", [⟨x55, "", none⟩], "deemed to be in compliance with"⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.effect, "mortgage servicer, mortgagee, or beneficiary", "deemed in compliance by reviewing customer consistent with specified agency guidance", ["loan is nonfederally backed"], [], "", "", "", [⟨x55, "", none⟩], "deemed to be in compliance with"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3273_12 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.purpose, "mortgage servicer", "offer borrower postforbearance loss mitigation option", [], [], "", "", "", [], "It is the intent of the Legislature"⟩], true⟩],
    [none]⟩

noncomputable def c_s3273_14 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "mortgage servicer", "communicate forbearance options in borrower's preferred language", ["servicer regularly communicates in that language"], [], "", "", "", [], "mortgage servicer shall communicate about forbearance"⟩], true⟩],
    [none]⟩

noncomputable def c_s3273_15 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.right, "borrower harmed by material violation", "bring action for injunctive relief, damages, restitution, or redress", [], [], "", "", "", [], "bring an action to obtain injunctive relief"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.power, "court", "award reasonable attorney's fees and costs to prevailing borrower", [], [], "", "", "", [], "award a prevailing borrower reasonable attorney’s fees"⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.effect, "borrower rights under section", "exist independently and cumulative to other legal rights", [], [], "", "", "", [], "in addition to and independent of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3273_16 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "waiver by borrower", "waiver of provisions of article is void", [], [], "", "", "", [], "Any waiver by a borrower of"⟩], true⟩],
    [none]⟩

noncomputable def c_s3273_2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "this title", "applies to residential mortgages with up to four units", ["outstanding as of title enactment date"], [], "", "", "", [], "provisions of this title apply to"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.effect, "this title", "applies to specified chartered or licensed financial entities", [], [], "", "", "", [], "provisions of this title shall apply"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3273_20 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "mortgage forbearance act", "title citation", [], [], "", "", "", [], "cited, as the “Mortgage Forbearance Act.”"⟩], true⟩],
    [none]⟩

noncomputable def c_s3273_21 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.definition, "Borrower", "natural person mortgagor, trustor, or their power of attorney holder", [], [], "", "", "", [], "“Borrower” means a natural person who"⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.definition, "Borrower", "excludes individual who surrendered secured property via letter or keys", [], [], "", "", "", [], "“Borrower” does not include an individual"⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.definition, "Borrower", "excludes individual with recorded notice of default before wildfire disaster", [], ["notice of default was rescinded"], "", "", "", [], "“Borrower” does not include an individual"⟩], true⟩,
    ⟨⟨x62, "b", some 4⟩, [⟨.definition, "Federally backed loan", "residential mortgage loan insured, guaranteed, purchased, or secured federally", [], [], "", "", "", [], "“Federally backed loan” means a residential"⟩], true⟩,
    ⟨⟨x62, "c", some 5⟩, [⟨.definition, "Disaster-related forbearance relief", "relief described in servicing guidelines for federally backed loans", [], [], "", "", "", [], "“Disaster-related forbearance relief” means the relief"⟩], true⟩,
    ⟨⟨x62, "d/1", some 7⟩, [⟨.definition, "Mortgage servicer", "person or entity servicing loan or managing account daily", [], [], "", "", "", [], "“Mortgage servicer” means a person or"⟩], true⟩,
    ⟨⟨x62, "d/2", some 8⟩, [⟨.definition, "Mortgage servicer", "subservicing agent to master servicer by contract", [], [], "", "", "", [], "subservicing agent to a master servicer"⟩], true⟩,
    ⟨⟨x62, "d/3", some 9⟩, [⟨.definition, "Mortgage servicer", "excludes trustee or authorized agent acting under power of sale", [], [], "", "", "", [], "“Mortgage servicer” does not include"⟩], true⟩,
    ⟨⟨x62, "e", some 10⟩, [⟨.definition, "Residential mortgage loan", "loan secured by residential real property with four or fewer units", [], [], "", "", "", [], "“Residential mortgage loan” means a loan"⟩], true⟩,
    ⟨⟨x62, "f", some 11⟩, [⟨.definition, "Wildfire disaster", "conditions in January 7, 2025 emergency proclamation or DR-4856-CA", [], [], "", "", "", [], "“Wildfire disaster” means the conditions described"⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3273_22 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "this title", "applies to specified chartered or licensed financial entities", [], [], "", "", "", [], "This title applies to a depository institution"⟩], true⟩],
    [none]⟩

noncomputable def c_s3273_23 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.permission, "borrower", "request forbearance on residential mortgage loan", ["experiencing hardship preventing timely payments"], [], "", "", "", [⟨x64, "a/1", some 1⟩, ⟨x64, "a/2", some 4⟩], "may request forbearance on the residential"⟩], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x64, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x64, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x64, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x64, "b", some 5⟩, [⟨.duty, "mortgage servicer", "offer forbearance up to 90 days extendable to 12 months", [], [], "upon request under subdivision (a)", "", "", [⟨x64, "a", some 0⟩], "a mortgage servicer shall offer mortgage"⟩], true⟩,
    ⟨⟨x64, "c", some 6⟩, [⟨.duty, "mortgage servicer", "notify borrower whether forbearance request is approved", [], [], "within 10 business days", "", "", [], "borrower shall be notified within 10"⟩], true⟩,
    ⟨⟨x64, "d", some 7⟩, [⟨.effect, "mortgage servicer", "not in violation of this section", ["denies request under delegated authority", "provides written notice stating specific reason"], [], "", "", "", [⟨x64, "b", some 5⟩, ⟨x64, "d/1", some 8⟩, ⟨x64, "d/2", some 9⟩], "mortgage servicer shall not be in"⟩], true⟩,
    ⟨⟨x64, "d/1", some 8⟩, [⟨.duty, "mortgage servicer", "include explanation of specific investor provision", [], [], "", "", "", [], "A clear and concise explanation of"⟩], true⟩,
    ⟨⟨x64, "d/2", some 9⟩, [⟨.duty, "mortgage servicer", "include text of investor guideline or contractual provision", [], [], "", "", "", [], "The text of the specific investor"⟩], true⟩,
    ⟨⟨x64, "e", some 10⟩, [], true⟩,
    ⟨⟨x64, "e/1", some 11⟩, [⟨.duty, "mortgage servicer", "specifically identify any curable defect in written notice", ["notice in (c) cites curable defect"], [], "", "", "", [⟨x64, "c", some 6⟩], "Specifically identify any curable defect in"⟩], true⟩,
    ⟨⟨x64, "e/2", some 12⟩, [⟨.duty, "mortgage servicer", "provide 21 calendar days to cure identified defect", ["notice in (c) cites curable defect"], [], "", "", "", [⟨x64, "c", some 6⟩], "Provide 21 calendar days from the"⟩], true⟩,
    ⟨⟨x64, "e/3", some 13⟩, [⟨.duty, "mortgage servicer", "accept revised request before 21-day period lapses", ["notice in (c) cites curable defect"], [], "", "", "", [⟨x64, "c", some 6⟩, ⟨x64, "e/2", some 12⟩], "Accept the borrower’s revised request for"⟩], true⟩,
    ⟨⟨x64, "e/4", some 14⟩, [⟨.duty, "mortgage servicer", "respond to revised request within five business days", ["notice in (c) cites curable defect"], [], "", "", "", [⟨x64, "c", some 6⟩], "Respond to the borrower’s revised request"⟩], true⟩,
    ⟨⟨x64, "f", some 15⟩, [⟨.effect, "forbearance period", "includes prior disaster-related forbearance provided before effective date", [], [], "", "", "", [⟨x64, "b", some 5⟩], "forbearance period required by subdivision (b)"⟩], true⟩,
    ⟨⟨x64, "g", some 16⟩, [⟨.prohibition, "mortgage servicer", "assess late fees or charge default rate of interest", [], [], "during period of forbearance required by section", "", "", [], "no late fees shall be assessed"⟩], true⟩,
    ⟨⟨x64, "h", some 17⟩, [], true⟩,
    ⟨⟨x64, "h/1", some 18⟩, [⟨.duty, "mortgage servicer", "provide written notice disclosing required documentation or forms", [], [], ">= 30 days before initial forbearance ends", "", "", [], "provide written notice to the borrower"⟩], true⟩,
    ⟨⟨x64, "h/2", some 19⟩, [⟨.duty, "mortgage servicer", "provide written notice disclosing deadlines and timelines", [], [], ">= 30 days before initial forbearance ends", "", "", [], "description of the deadlines and timelines"⟩], true⟩,
    ⟨⟨x64, "i", some 20⟩, [⟨.duty, "mortgage servicer", "report credit obligations under FCRA and not report forbearance", [], [], "", "", "", [], "mortgage servicer shall report the credit"⟩], true⟩,
    ⟨⟨x64, "i/1", some 21⟩, [⟨.duty, "mortgage servicer", "report credit obligation or account as current", [], [], "", "", "", [⟨x64, "i", some 20⟩], "Report the credit obligation or account"⟩], true⟩,
    ⟨⟨x64, "i/2", some 22⟩, [], true⟩,
    ⟨⟨x64, "i/2/A", some 23⟩, [⟨.duty, "mortgage servicer", "maintain delinquent status during period plan is in effect", ["borrower was delinquent before forbearance plan"], [], "", "", "", [⟨x64, "i", some 20⟩], "Maintain the delinquent status during the"⟩], true⟩,
    ⟨⟨x64, "i/2/B", some 24⟩, [⟨.duty, "mortgage servicer", "report account as current if brought current during period", ["borrower was delinquent before forbearance plan"], [], "", "", "", [⟨x64, "i", some 20⟩], "report the account as current"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s3273_24 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "mortgage servicer", "disclose to borrower that forborne mortgage payments must be repaid", [], [], "", "", "", [⟨x64, "", none⟩], "disclose to a borrower to whom a forbearance"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.procedure, "mortgage servicer", "furnish required disclosure once at start of forbearance period", [], [], "", "", "", [⟨x65, "a", some 0⟩], "only required to be furnished to the borrower once"⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.prohibition, "mortgage servicer", "require lump sum payment from borrower current when entering forbearance", [], [], "", "", "", [], "lump sum payment shall not be required"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3273_25 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "mortgage servicer", "initiate foreclosure, move for judgment/order, or execute eviction/sale", ["borrower is performing under forbearance terms"], [], "during forbearance granted pursuant to this title", "", "", [], "a mortgage servicer shall not initiate"⟩], true⟩],
    [none]⟩

noncomputable def c_s3273_26 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "trustee's sale or bona fide sale", "validity unaffected by failure to comply with this title", [], [], "", "", "", [], "shall not affect the validity of"⟩], true⟩],
    [none]⟩

noncomputable def c_s3273_27 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a/1", some 1⟩, [⟨.exemption, "person", "exempt from liability for violation of title", ["compliance conflicts with federally backed loan servicing guidelines"], [], "", "", "federally backed loan", [⟨x68, "a/2", some 2⟩, ⟨x68, "c", some 4⟩], "shall not be held liable for a"⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.definition, "servicing guidelines applicable to federally backed loan", "includes specified agency and GSE guidelines existing January 13, 2025", [], [], "", "", "", [], "Servicing guidelines applicable to a federally backed"⟩], true⟩,
    ⟨⟨x68, "b", some 3⟩, [⟨.exemption, "person", "exempt from liability for violation of title", ["compliance conflicts with Fannie Mae or Freddie Mac guidelines"], [], "", "", "non-federally backed residential mortgage loan", [⟨x68, "c", some 4⟩], "shall not be held liable for a violation"⟩], true⟩,
    ⟨⟨x68, "c", some 4⟩, [⟨.definition, "conflicts with", "means impossible to comply with title and applicable servicing guidelines", [], [], "", "", "", [], "“conflicts with” means that it is impossible"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3273_28 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "Department of Financial Protection and Innovation", "post links to disaster-related forbearance relief servicing guidelines", [], [], "", "", "website", [], "Links to the provisions of servicing"⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "Department of Financial Protection and Innovation", "post summary of Fannie Mae and Freddie Mac guidance", [], [], "", "", "website", [], "A summary of Fannie Mae and"⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.duty, "Department of Financial Protection and Innovation", "post dedicated telephone number for borrowers seeking assistance", [], [], "", "", "website", [], "A dedicated telephone number for borrowers"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3273_29 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.purpose, "Legislature", "intend mortgage servicer offer forbearance consistent with authority", [], [], "", "", "", [], "intent of the Legislature that a"⟩,
        ⟨.exemption, "mortgage servicer", "need not breach contract with investor owning or insuring loan", [], [], "", "", "", [], "Nothing in this title requires a"⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.purpose, "Legislature", "intend title not apply to guidelines unrelated to disaster-related relief", [], [], "", "", "", [], "intent that this title not apply"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3273_30 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "provisions of title", "are severable", [], [], "", "", "", [], "The provisions of this title are"⟩], true⟩],
    [none]⟩

noncomputable def c_s3273_50 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.definition, "Ammunition", "meaning provided in subdivision (b) of Section 16150 Penal Code", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s16150», "b", some 1⟩], "“Ammunition” has the same meaning as"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.definition, "Firearm", "meaning provided in subdivisions (a) and (b) of Section 16520 Penal Code", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s16520», "a", some 0⟩, ⟨States.CA.Code.Tpen.«s16520», "b", some 1⟩], "“Firearm” has the same meaning as"⟩], true⟩,
    ⟨⟨x72, "c", some 4⟩, [⟨.definition, "Firearm accessory", "attachment, device, tool, kit, or parts set meeting specified firearm criteria", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s30515», "a", some 0⟩], "“Firearm accessory” means an attachment or"⟩], true⟩,
    ⟨⟨x72, "d", some 5⟩, [⟨.definition, "Firearm-related product", "firearm, ammunition, precursor part, component, machine, or accessory meeting CA condition", [], [], "", "", "", [⟨x72, "d/1", some 6⟩, ⟨x72, "d/2", some 7⟩, ⟨x72, "d/3", some 8⟩], "“Firearm-related product” means a firearm, ammunition,"⟩], true⟩,
    ⟨⟨x72, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x72, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x72, "d/3", some 8⟩, [], true⟩,
    ⟨⟨x72, "e", some 9⟩, [⟨.definition, "Firearm precursor part", "meaning provided in Section 16531 of the Penal Code", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s16531», "", none⟩], "“Firearm precursor part” has the same"⟩], true⟩,
    ⟨⟨x72, "f", some 10⟩, [⟨.definition, "Firearm industry member", "entity engaged in manufacture, distribution, marketing, or sale of firearm-related products", [], [], "", "", "", [⟨x72, "d", some 5⟩], "“Firearm industry member” shall mean a"⟩], true⟩,
    ⟨⟨x72, "g", some 11⟩, [⟨.definition, "Firearm manufacturing machine", "3D printer, CNC milling machine, or similar machine used to manufacture firearms", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s29185», "", none⟩], "“Firearm manufacturing machine” means a three-dimensional"⟩], true⟩,
    ⟨⟨x72, "h", some 12⟩, [⟨.definition, "Reasonable controls", "reasonable procedures designed, implemented, and enforced to achieve enumerated prevention goals", [], [], "", "", "", [⟨x72, "h/1", some 13⟩, ⟨x72, "h/2", some 14⟩, ⟨x72, "h/3", some 15⟩, ⟨x72, "h/4", some 16⟩], "“Reasonable controls” means reasonable procedures, acts,"⟩], true⟩,
    ⟨⟨x72, "h/1", some 13⟩, [], true⟩,
    ⟨⟨x72, "h/2", some 14⟩, [], true⟩,
    ⟨⟨x72, "h/3", some 15⟩, [], true⟩,
    ⟨⟨x72, "h/4", some 16⟩, [], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s3273_51 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "firearm industry member", "comply with firearm industry standard of conduct", [], [], "", "", "", [], "shall comply with the firearm industry"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.duty, "firearm industry member", "establish, implement, and enforce reasonable controls", [], [], "", "", "", [], "Establish, implement, and enforce reasonable controls."⟩], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [⟨.duty, "firearm industry member", "take reasonable precautions against downstream distributors lacking reasonable controls", [], [], "", "", "", [], "Take reasonable precautions to ensure"⟩], true⟩,
    ⟨⟨x73, "c", some 4⟩, [⟨.prohibition, "firearm industry member", "not manufacture, market, import, or sell abnormally dangerous firearm-related products", [], [], "", "", "California", [], "shall not manufacture, market, import"⟩], true⟩,
    ⟨⟨x73, "c/1", some 5⟩, [⟨.effect, "firearm-related product", "not abnormally dangerous based solely on inherent capacity to cause harm", [], [], "", "", "", [], "shall not be considered abnormally dangerous"⟩], true⟩,
    ⟨⟨x73, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x73, "c/2/A", some 7⟩, [⟨.effect, "firearm-related product", "presumed abnormally dangerous if features make it most suitable for assault", [], [], "", "", "", [⟨x73, "c/2", some 6⟩], "features render the product most suitable"⟩], true⟩,
    ⟨⟨x73, "c/2/B", some 8⟩, [⟨.effect, "firearm-related product", "presumed abnormally dangerous if promotes conversion to illegal products", [], [], "", "", "", [⟨x73, "c/2", some 6⟩], "foreseeably promotes conversion of legal firearm-related"⟩], true⟩,
    ⟨⟨x73, "c/2/C", some 9⟩, [⟨.effect, "firearm-related product", "presumed abnormally dangerous if targeted at legally prohibited individuals", [], [], "", "", "", [⟨x73, "c/2", some 6⟩], "targeted at individuals who are legally prohibited"⟩], true⟩,
    ⟨⟨x73, "d", some 10⟩, [], true⟩,
    ⟨⟨x73, "d/1", some 11⟩, [⟨.prohibition, "firearm industry member", "not engage in conduct violating specified provisions of Section 1770", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1770», "a/1", some 1⟩, ⟨States.CA.Code.Tciv.«s1770», "a/2", some 2⟩, ⟨States.CA.Code.Tciv.«s1770», "a/3", some 3⟩, ⟨States.CA.Code.Tciv.«s1770», "a/4", some 4⟩, ⟨States.CA.Code.Tciv.«s1770», "a/5", some 5⟩, ⟨States.CA.Code.Tciv.«s1770», "a/6", some 6⟩, ⟨States.CA.Code.Tciv.«s1770», "a/7", some 7⟩, ⟨States.CA.Code.Tciv.«s1770», "a/8", some 8⟩, ⟨States.CA.Code.Tciv.«s1770», "a/9", some 9⟩], "not engage in any conduct related"⟩], true⟩,
    ⟨⟨x73, "d/2", some 12⟩, [⟨.prohibition, "firearm industry member", "not engage in conduct violating Business and Professions Code 17200", [], [], "", "", "", [], "Section 17200 of the Business"⟩], true⟩,
    ⟨⟨x73, "d/3", some 13⟩, [⟨.prohibition, "firearm industry member", "not engage in conduct violating Business and Professions Code 17500", [], [], "", "", "", [], "Section 17500 of the Business"⟩], true⟩,
    ⟨⟨x73, "d/4", some 14⟩, [⟨.prohibition, "firearm industry member", "not engage in conduct violating Business and Professions Code 17508", [], [], "", "", "", [], "Section 17508 of the Business"⟩], true⟩,
    ⟨⟨x73, "e/1", some 16⟩, [], true⟩,
    ⟨⟨x73, "e/1/A", some 17⟩, [⟨.duty, "firearm industry member", "provide clear and conspicuous notice of paragraph (2) info", [], [], "prior to completing sale or delivery", "", "", [⟨x73, "e/2", some 20⟩, ⟨x72, "", none⟩], "shall provide a prospective purchaser"⟩], true⟩,
    ⟨⟨x73, "e/1/B", some 18⟩, [⟨.duty, "firearm industry member", "receive prospective purchaser's acknowledgment attesting receipt and understanding of notice", [], [], "prior to completing sale or delivery", "", "", [⟨x73, "e/2", some 20⟩, ⟨x72, "", none⟩], "shall receive an acknowledgment from"⟩], true⟩,
    ⟨⟨x73, "e/1/C", some 19⟩, [⟨.duty, "firearm industry member", "require prospective purchaser proof verifying purchaser is at least 18", [], [], "prior to completing sale or delivery", "", "", [⟨x72, "", none⟩], "shall require the prospective purchaser"⟩], true⟩,
    ⟨⟨x73, "e/2", some 20⟩, [], true⟩,
    ⟨⟨x73, "e/2/A", some 21⟩, [⟨.duty, "firearm industry member", "include in notice that manufacturing over three firearms annually is generally crime", [], [], "", "", "", [⟨x73, "e/1/A", some 17⟩], "Manufacturing more than three firearms"⟩], true⟩,
    ⟨⟨x73, "e/2/B", some 22⟩, [⟨.duty, "firearm industry member", "include in notice that manufacturing firearm via 3D printer or CNC machine is generally crime", [], [], "", "", "", [⟨x73, "e/1/A", some 17⟩], "Manufacturing a firearm using a three-dimensional printer"⟩], true⟩,
    ⟨⟨x73, "e/2/C", some 23⟩, [⟨.duty, "firearm industry member", "include in notice that manufacturing firearm for unlicensed transfer is generally crime", [], [], "", "", "", [⟨x73, "e/1/A", some 17⟩], "Manufacturing a firearm for the purpose of selling"⟩], true⟩,
    ⟨⟨x73, "e/2/D", some 24⟩, [⟨.duty, "firearm industry member", "include in notice that manufacturing firearm to transfer without background check is generally crime", [], [], "", "", "", [⟨x73, "e/1/A", some 17⟩], "without a required background check"⟩], true⟩,
    ⟨⟨x73, "e/2/E", some 25⟩, [⟨.duty, "firearm industry member", "include in notice that facilitating firearm manufacture by prohibited person is generally crime", [], [], "", "", "", [⟨x73, "e/1/A", some 17⟩], "Allowing, facilitating, aiding, or abetting"⟩], true⟩,
    ⟨⟨x73, "e/2/F", some 26⟩, [⟨.duty, "firearm industry member", "include in notice that manufacturing prohibited weapons is generally crime", [], [], "", "", "", [⟨x73, "e/1/A", some 17⟩], "Manufacturing, or causing the manufacture of, assault weapons"⟩], true⟩,
    ⟨⟨x73, "e/3", some 27⟩, [], true⟩,
    ⟨⟨x73, "e/3/A", some 28⟩, [⟨.duty, "firearm industry member", "ensure package labeled requiring signature and age 18 proof for delivery", [], [], "", "", "", [], "Ensure all packages are conspicuously labeled"⟩], true⟩,
    ⟨⟨x73, "e/3/B", some 29⟩, [⟨.duty, "firearm industry member", "ensure shipping instructions list address matching purchaser's identification", [], [], "", "", "", [], "Ensure the shipping instructions list an address"⟩], true⟩,
    ⟨⟨x73, "e/3/C", some 30⟩, [⟨.duty, "firearm industry member", "require purchaser present courier proof of identification and signature on delivery", [], [], "", "", "", [], "Require the purchaser, upon delivery, to present"⟩], true⟩,
    ⟨⟨x73, "e/4", some 31⟩, [], true⟩,
    ⟨⟨x73, "e/4/A", some 32⟩, [⟨.exemption, "sale or delivery", "subdivision e does not apply to federal firearm dealer, manufacturer, or importer", [], [], "", "", "", [⟨x73, "e/1", some 16⟩, ⟨x73, "e/2", some 20⟩, ⟨x73, "e/3", some 27⟩], "federally licensed firearms dealer, manufacturer"⟩], true⟩,
    ⟨⟨x73, "e/4/B", some 33⟩, [⟨.exemption, "sale or delivery", "subdivision e does not apply to licensed ammunition vendor", [], [], "", "", "", [⟨x73, "e/1", some 16⟩, ⟨x73, "e/2", some 20⟩, ⟨x73, "e/3", some 27⟩], "licensed ammunition vendor."⟩], true⟩,
    ⟨⟨x73, "e/4/C", some 34⟩, [⟨.exemption, "sale or delivery", "subdivision e does not apply to on-duty military or law enforcement", [], [], "", "", "", [⟨x73, "e/1", some 16⟩, ⟨x73, "e/2", some 20⟩, ⟨x73, "e/3", some 27⟩], "Armed Forces of the United States"⟩], true⟩,
    ⟨⟨x73, "e/4/D", some 35⟩, [⟨.exemption, "sale or delivery", "subdivision e does not apply to forensic laboratory", [], [], "", "", "", [⟨x73, "e/1", some 16⟩, ⟨x73, "e/2", some 20⟩, ⟨x73, "e/3", some 27⟩], "forensic laboratory."⟩], true⟩,
    ⟨⟨x73, "e/4/E", some 36⟩, [⟨.exemption, "sale or delivery", "subdivision e does not apply to wholesaler", [], [], "", "", "", [⟨x73, "e/1", some 16⟩, ⟨x73, "e/2", some 20⟩, ⟨x73, "e/3", some 27⟩], "wholesaler."⟩], true⟩,
    ⟨⟨x73, "e/5", some 37⟩, [⟨.exemption, "delivery", "subdivision e does not apply to common carrier acting in course of delivery", [], [], "", "", "", [⟨x73, "e/1", some 16⟩, ⟨x73, "e/2", some 20⟩, ⟨x73, "e/3", some 27⟩], "licensed common carrier or an authorized agent"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s3273_52 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.effect, "act or omission", "is actionable under this section", ["in violation of standard of conduct"], [], "", "", "", [⟨x73, "", none⟩], "actionable under this section"⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.right, "person suffering harm", "bring action against firearm industry member", ["suffered harm in California"], [], "", "", "California", [⟨x74, "a", some 0⟩], "may bring an action in a"⟩], true⟩,
    ⟨⟨x74, "c/1", some 3⟩, [⟨.power, "Attorney General", "bring civil action to enforce title", [], [], "", "", "", [⟨x74, "", none⟩], "Attorney General may bring a civil"⟩], true⟩,
    ⟨⟨x74, "c/2", some 4⟩, [⟨.power, "city attorney", "bring civil action to enforce title", [], [], "", "", "", [⟨x74, "", none⟩], "city attorney may bring a civil"⟩], true⟩,
    ⟨⟨x74, "c/3", some 5⟩, [⟨.power, "county counsel", "bring civil action to enforce title", [], [], "", "", "", [⟨x74, "", none⟩], "county counsel may bring a civil"⟩], true⟩,
    ⟨⟨x74, "d", some 6⟩, [], true⟩,
    ⟨⟨x74, "d/1", some 7⟩, [⟨.power, "court", "award injunctive relief", ["firearm industry member engaged in described conduct"], [], "", "", "", [⟨x74, "a", some 0⟩], "court may award any or all"⟩], true⟩,
    ⟨⟨x74, "d/2", some 8⟩, [⟨.power, "court", "award damages", ["firearm industry member engaged in described conduct"], [], "", "", "", [⟨x74, "a", some 0⟩], "court may award any or all"⟩], true⟩,
    ⟨⟨x74, "d/3", some 9⟩, [⟨.power, "court", "award attorney’s fees and costs", ["firearm industry member engaged in described conduct"], [], "", "", "", [⟨x74, "a", some 0⟩], "court may award any or all"⟩], true⟩,
    ⟨⟨x74, "d/4", some 10⟩, [⟨.power, "court", "award any other appropriate relief", ["firearm industry member engaged in described conduct"], [], "", "", "", [⟨x74, "a", some 0⟩], "court may award any or all"⟩], true⟩,
    ⟨⟨x74, "e/1", some 12⟩, [⟨.effect, "rebuttable presumption", "firearm industry member failed to implement reasonable controls", ["e/1/A and e/1/B are satisfied"], [], "", "", "", [⟨x73, "b/1", some 2⟩, ⟨x74, "e/1/A", some 13⟩, ⟨x74, "e/1/B", some 14⟩], "rebuttable presumption that the firearm industry"⟩], true⟩,
    ⟨⟨x74, "e/1/A", some 13⟩, [], true⟩,
    ⟨⟨x74, "e/1/B", some 14⟩, [], true⟩,
    ⟨⟨x74, "e/2", some 15⟩, [⟨.duty, "firearm industry member", "prove reasonable controls by preponderance of evidence", ["rebuttable presumption established"], [], "", "", "", [⟨x74, "e/1", some 12⟩], "burden of proving by a preponderance"⟩], true⟩,
    ⟨⟨x74, "f", some 16⟩, [⟨.effect, "intervening act", "does not preclude firearm industry member from liability", [], [], "", "", "", [⟨x74, "", none⟩], "not preclude a firearm industry member"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s3273_54 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "this title", "not construed to impair right to pursue legal action", [], [], "", "", "", [], "shall not be construed or implied"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.effect, "this title", "not construed to impair obligation on firearm industry member", [], [], "", "", "", [], "not be construed or implied to"⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.effect, "this title", "construed and applied consistently with California and US Constitutions", [], [], "", "", "", [], "shall be construed and applied in"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3273_55 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "title", "become operative on July 1, 2023", [], [], "on July 1, 2023", "", "", [], "become operative on July 1, 2023"⟩], true⟩],
    [none]⟩

noncomputable def c_s3273_60 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.definition, "“Digital firearm manufacturing code”", "digital instructions stored electronically to program machine to manufacture items", [], [], "", "", "", [⟨x77, "a/1", some 1⟩, ⟨x77, "a/2", some 2⟩, ⟨x77, "a/3", some 3⟩, ⟨x77, "a/4", some 4⟩, ⟨x77, "a/5", some 5⟩, ⟨x77, "a/6", some 6⟩, ⟨x77, "a/7", some 7⟩, ⟨x77, "a/8", some 8⟩], "“Digital firearm manufacturing code” means"⟩], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.definition, "item under digital firearm manufacturing code", "firearm including completed frame receiver or firearm precursor part", [], [], "", "", "", [], "firearm, including a completed frame"⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.definition, "item under digital firearm manufacturing code", "large-capacity magazine under Penal Code Section 16740", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s16740», "", none⟩], "large-capacity magazine, as defined in Section 16740"⟩], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [⟨.definition, "item under digital firearm manufacturing code", "large-capacity magazine conversion kit under Penal Code 32311", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s32311», "", none⟩], "large-capacity magazine conversion kit, as defined"⟩], true⟩,
    ⟨⟨x77, "a/4", some 4⟩, [⟨.definition, "item under digital firearm manufacturing code", "machinegun under Penal Code 16880 including switches auto-sears", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s16880», "", none⟩], "machinegun, as defined in Section 16880"⟩], true⟩,
    ⟨⟨x77, "a/5", some 5⟩, [⟨.definition, "item under digital firearm manufacturing code", "multiburst trigger activator under Penal Code 16930", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s16930», "", none⟩], "multiburst trigger activator, as defined in"⟩], true⟩,
    ⟨⟨x77, "a/6", some 6⟩, [⟨.definition, "item under digital firearm manufacturing code", "silencer under Penal Code Section 17210", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s17210», "", none⟩], "silencer, as defined in Section 17210"⟩], true⟩,
    ⟨⟨x77, "a/7", some 7⟩, [⟨.definition, "item under digital firearm manufacturing code", "firearm accessory under Section 3273.50", [], [], "", "", "", [⟨x72, "", none⟩], "firearm accessory, as defined in Section"⟩], true⟩,
    ⟨⟨x77, "a/8", some 8⟩, [⟨.definition, "item under digital firearm manufacturing code", "firearm barrel", [], [], "", "", "", [], "A firearm barrel."⟩], true⟩,
    ⟨⟨x77, "b", some 9⟩, [⟨.definition, "“Federally licensed firearms manufacturer”", "person holding valid license to manufacture firearms under federal law", [], [], "", "", "", [], "“Federally licensed firearms manufacturer” means"⟩], true⟩,
    ⟨⟨x77, "c", some 10⟩, [⟨.definition, "“Firearm”", "definition under Penal Code Section 16520(a) and (b)", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s16520», "a", some 0⟩, ⟨States.CA.Code.Tpen.«s16520», "b", some 1⟩], "“Firearm” has the same meaning as"⟩], true⟩,
    ⟨⟨x77, "d", some 13⟩, [⟨.definition, "“Three-dimensional printer”", "computer-aided device producing 3D object by layering fused resin", [], [], "", "", "", [], "“Three-dimensional printer” means a computer-aided"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13]⟩

noncomputable def c_s3273_61 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.effect, "person", "civil action may be brought against them", ["knowingly distributes digital firearm manufacturing code"], ["recipient is exempt entity"], "", "", "", [], "A civil action may be brought against"⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.effect, "person", "civil action may be brought against them", ["knowingly commits act violating Section 29185"], [], "", "", "", [⟨States.CA.Code.Tpen.«s29185», "", none⟩], "A civil action may be brought against"⟩], true⟩,
    ⟨⟨x78, "b/1", some 4⟩, [⟨.duty, "court", "hold person strictly liable for personal injury or property damage", [], [], "", "", "", [⟨x78, "c", some 8⟩, ⟨x78, "a", some 0⟩], "court shall hold a person who commits"⟩], true⟩,
    ⟨⟨x78, "b/2", some 7⟩, [⟨.exemption, "person committing unlawful act", "strict liability damages do not apply to their sustained injury", [], [], "", "", "", [⟨x78, "a", some 0⟩], "This subdivision does not apply to"⟩], true⟩,
    ⟨⟨x78, "c/1", some 9⟩, [⟨.right, "person suffering harm", "bring action for compensatory damages and injunctive relief", [], [], "", "", "California", [], "may bring an action in a court"⟩], true⟩,
    ⟨⟨x78, "c/2", some 10⟩, [⟨.permission, "Attorney General, county counsel, or city attorney", "bring action for civil penalty and injunctive relief", [], [], "", "max $25,000 per violation", "", [], "may bring an action in any court"⟩], true⟩,
    ⟨⟨x78, "d", some 11⟩, [⟨.right, "prevailing plaintiff", "recover reasonable attorney's fees and costs", [], [], "", "", "", [], "prevailing plaintiff shall be entitled to recover"⟩], true⟩,
    ⟨⟨x78, "e", some 12⟩, [⟨.effect, "remedies", "cumulative and not restricting other rights or defenses", [], [], "", "", "", [], "remedies provided by this section are cumulative"⟩], true⟩,
    ⟨⟨x78, "f", some 13⟩, [], true⟩,
    ⟨⟨x78, "f/1", some 14⟩, [⟨.effect, "person", "rebuttably presumed to violate paragraph (1) of subdivision (a)", ["owns or manages platform distributing code to unauthorized individuals", "platform encourages dissemination or manufacturing"], [], "", "", "", [⟨x78, "a/1", some 1⟩, ⟨x78, "f/2", some 15⟩], "rebuttable presumption that a person has violated"⟩], true⟩,
    ⟨⟨x78, "f/2", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 4, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3273_62 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.prohibition, "person", "not sell or market milling machine or printer causing violation", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s29185», "", none⟩], "A person shall not sell"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.effect, "rebuttable presumption", "person is engaged in conduct violating subdivision (a)", ["conditions in b/1 and b/2 are true"], [], "", "", "", [⟨x79, "a", some 0⟩, ⟨x79, "b/1", some 2⟩, ⟨x79, "b/2", some 3⟩], "rebuttable presumption that a person is"⟩], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x79, "c", some 4⟩, [⟨.right, "person suffering harm", "bring action for injunctive relief damages fees and costs", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s29185», "", none⟩], "may bring an action in a"⟩], true⟩,
    ⟨⟨x79, "d", some 5⟩, [⟨.power, "Attorney General, county counsel, or city attorney", "bring action for civil penalty and injunctive relief", [], [], "", "max $25,000 per violation", "", [⟨States.CA.Code.Tpen.«s29185», "", none⟩], "may bring an action in any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3273_625 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.prohibition, "any person", "not cause or facilitate unlawful manufacture of firearms", [], [], "", "", "", [], "unlawful to knowingly, willfully, or recklessly"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.definition, "unlawful manufacture of firearms", "same meaning provided in Penal Code 29186(b)", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s29186», "b", some 1⟩], "the “unlawful manufacture of firearms” shall have"⟩], true⟩,
    ⟨⟨x80, "c/1", some 3⟩, [⟨.right, "harmed person", "bring action for compensatory damages and injunctive relief", [], [], "", "", "California", [], "may bring an action in a court"⟩], true⟩,
    ⟨⟨x80, "c/2", some 4⟩, [⟨.power, "AG, county counsel, or city attorney", "bring action for civil penalty and injunctive relief", [], [], "", "<= $25,000 per violation", "", [], "may bring an action in a court"⟩], true⟩,
    ⟨⟨x80, "d", some 5⟩, [⟨.right, "prevailing plaintiff", "recover reasonable attorney’s fees and costs", [], [], "", "", "", [], "entitled to recover reasonable attorney’s fees"⟩], true⟩,
    ⟨⟨x80, "e", some 6⟩, [⟨.effect, "remedies provided", "cumulative and not restricting other rights or claims", [], [], "", "", "", [], "The remedies provided by this section are"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3273_65 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.definition, "“Child pornography”", "definition under 18 USC Section 2256 as amended", [], [], "", "", "", [], "“Child pornography” has the same meaning"⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.definition, "“Child sexual abuse material”", "child pornography", [], [], "", "", "", [⟨x81, "a", some 0⟩], "Child pornography."⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [⟨.definition, "“Child sexual abuse material”", "obscene matter depicting minor engaging in or simulating sexual conduct", [], [], "", "", "", [⟨x81, "e", some 6⟩], "Obscene matter that depicts a minor"⟩], true⟩,
    ⟨⟨x81, "c", some 4⟩, [⟨.definition, "“Identifiable minor”", "definition under 18 USC Section 2256 as amended", [], [], "", "", "", [], "“Identifiable minor” has the same meaning"⟩], true⟩,
    ⟨⟨x81, "d", some 5⟩, [⟨.definition, "“Minor”", "definition under 18 USC Section 2256 as amended", [], [], "", "", "", [], "“Minor” has the same meaning as"⟩], true⟩,
    ⟨⟨x81, "e", some 6⟩, [⟨.definition, "“Obscene matter”", "definition under Penal Code Section 311", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s311», "", none⟩], "“Obscene matter” has the same meaning"⟩], true⟩,
    ⟨⟨x81, "f", some 7⟩, [⟨.definition, "“Reporting user”", "natural person reporting material to platform pursuant to Section 3273.61", [], [], "", "", "", [⟨x78, "", none⟩], "“Reporting user” means a natural person"⟩], true⟩,
    ⟨⟨x81, "g/1", some 9⟩, [⟨.definition, "“Social media company”", "definition under Business and Professions Code Section 22675", [], ["g/2"], "", "", "", [⟨x81, "g/2", some 10⟩], "“Social media company” has, except as"⟩], true⟩,
    ⟨⟨x81, "g/2", some 10⟩, [⟨.exemption, "nonprofit organization exempt under 501(c)(3)", "excluded from definition of social media company", [], [], "", "", "", [], "“Social media company” does not include"⟩], true⟩,
    ⟨⟨x81, "h/1", some 12⟩, [⟨.definition, "“Social media platform”", "definition under Business and Professions Code Section 22675", [], ["h/2"], "", "", "", [⟨x81, "h/2", some 13⟩], "“Social media platform” has, except as"⟩], true⟩,
    ⟨⟨x81, "h/2", some 13⟩, [], true⟩,
    ⟨⟨x81, "h/2/A", some 14⟩, [⟨.exemption, "stand-alone direct messaging service with E2EE", "excluded from definition of social media platform", [], [], "", "", "", [], "stand-alone direct messaging service that provides"⟩], true⟩,
    ⟨⟨x81, "h/2/B", some 15⟩, [⟨.exemption, "service operated by 501(c)(3) nonprofit", "excluded from definition of social media platform", [], [], "", "", "", [], "internet-based service or application owned or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3273_66 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "social media platform", "provide accessible means for California resident to report material", [], [], "", "", "", [⟨x82, "a/1", some 1⟩, ⟨x82, "a/2", some 2⟩, ⟨x82, "a/3", some 3⟩], "Provide, in a mechanism that is reasonably"⟩], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x82, "b", some 4⟩, [⟨.duty, "social media platform", "collect information reasonably sufficient to contact reporting user", [], [], "", "", "", [⟨x82, "c", some 5⟩], "Collect information reasonably sufficient to enable"⟩], true⟩,
    ⟨⟨x82, "c", some 5⟩, [⟨.duty, "social media platform", "contact reporting user in writing by qualifying method", [], [], "", "", "", [⟨x82, "c/1", some 6⟩, ⟨x82, "c/2", some 7⟩], "A social media platform shall contact a"⟩], true⟩,
    ⟨⟨x82, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x82, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x82, "d/1", some 9⟩, [⟨.duty, "social media platform", "permanently block instance of reported material from being viewable", ["reasonable basis material is child sexual abuse material", "material displayed, stored, or hosted on platform", "report contains basic identifying information sufficient to locate"], [], "", "", "", [⟨x82, "d/1/A", some 10⟩, ⟨x82, "d/1/B", some 11⟩, ⟨x82, "d/1/C/i", some 13⟩], "Permanently block the instance of reported material"⟩], true⟩,
    ⟨⟨x82, "d/1/A", some 10⟩, [], true⟩,
    ⟨⟨x82, "d/1/B", some 11⟩, [], true⟩,
    ⟨⟨x82, "d/1/C/i", some 13⟩, [], true⟩,
    ⟨⟨x82, "d/1/C/ii", some 14⟩, [⟨.prohibition, "social media platform", "require report to contain specific piece of information", [], [], "", "", "", [⟨x82, "d/1/C/i", some 13⟩], "A social media platform shall not require"⟩], true⟩,
    ⟨⟨x82, "d/2", some 15⟩, [⟨.duty, "social media platform", "make reasonable efforts to remove and block other instances", [], [], "", "", "", [⟨x82, "d/1", some 9⟩], "A social media platform shall make reasonable"⟩], true⟩,
    ⟨⟨x82, "e", some 16⟩, [⟨.duty, "social media platform", "provide written confirmation of report receipt meeting criteria", [], [], "", "", "", [⟨x82, "e/1", some 17⟩, ⟨x82, "e/2", some 18⟩, ⟨x82, "e/3", some 19⟩], "Provide written confirmation to a reporting user"⟩], true⟩,
    ⟨⟨x82, "e/1", some 17⟩, [], true⟩,
    ⟨⟨x82, "e/2", some 18⟩, [], true⟩,
    ⟨⟨x82, "e/3", some 19⟩, [], true⟩,
    ⟨⟨x82, "f/1", some 21⟩, [⟨.duty, "social media platform", "provide written status update using collected information", [], [], "", "", "", [⟨x82, "b", some 4⟩, ⟨x82, "f/2", some 22⟩], "Provide a written update to the reporting"⟩], true⟩,
    ⟨⟨x82, "f/2", some 22⟩, [⟨.procedure, "social media platform", "provide written updates every seven days until final determination", [], [], "7 days after confirmation then every 7 days", "", "", [⟨x82, "e", some 16⟩, ⟨x82, "g", some 23⟩], "The written update required by this subdivision"⟩], true⟩,
    ⟨⟨x82, "g", some 23⟩, [⟨.duty, "social media platform", "issue final written determination stating outcome to reporting user", [], [], "", "", "", [⟨x82, "b", some 4⟩, ⟨x82, "g/1", some 24⟩, ⟨x82, "g/2", some 25⟩, ⟨x82, "g/3", some 26⟩], "Issue a final written determination to the"⟩], true⟩,
    ⟨⟨x82, "g/1", some 24⟩, [], true⟩,
    ⟨⟨x82, "g/2", some 25⟩, [], true⟩,
    ⟨⟨x82, "g/3", some 26⟩, [], true⟩,
    ⟨⟨x82, "h/1", some 28⟩, [⟨.duty, "social media platform", "comply with subdivisions (c) to (g), inclusive", [], ["circumstances beyond reasonable control"], "within 30 days of initial report", "", "", [⟨x82, "c", some 5⟩, ⟨x82, "d/1", some 9⟩, ⟨x82, "d/2", some 15⟩, ⟨x82, "e", some 16⟩, ⟨x82, "f/1", some 21⟩, ⟨x82, "g", some 23⟩, ⟨x82, "h/2/A", some 30⟩], "comply with subdivisions (c) to (g), inclusive,"⟩], true⟩,
    ⟨⟨x82, "h/2/A", some 30⟩, [⟨.duty, "social media platform", "comply with subdivisions (c) to (g), inclusive", ["noncompliance due to circumstances beyond reasonable control"], [], "within 60 days of initial report", "", "", [⟨x82, "c", some 5⟩, ⟨x82, "d/1", some 9⟩, ⟨x82, "d/2", some 15⟩, ⟨x82, "e", some 16⟩, ⟨x82, "f/1", some 21⟩, ⟨x82, "g", some 23⟩], "If the social media platform cannot comply"⟩], true⟩,
    ⟨⟨x82, "h/2/B", some 31⟩, [⟨.duty, "social media platform", "provide written notice of delay to reporting user", ["paragraph (2) applies"], [], "within 48 hours of knowing delay likely", "", "", [⟨x82, "b", some 4⟩, ⟨x82, "h/2/A", some 30⟩], "the social media platform shall promptly provide"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 30, some 31]⟩

noncomputable def c_s3273_67 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.penalty, "noncompliant social media company", "pay actual damages sustained by reporting user", ["company fails to comply with title"], [], "", "", "", [⟨x83, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x83, "a/2/A/i", some 4⟩, [⟨.penalty, "noncompliant social media company", "pay statutory damages", ["company fails to comply with title"], [], "", "up to $250,000 per violation", "", [⟨x83, "a", some 0⟩, ⟨x83, "a/2/A/ii", some 5⟩, ⟨x83, "a/2/A/iii", some 6⟩], "statutory damages of no more than"⟩], true⟩,
    ⟨⟨x83, "a/2/A/ii", some 5⟩, [⟨.effect, "noncompliant social media platform", "maximum statutory damages capped at $125,000", ["instance permanently blocked before complaint filed"], [], "", "up to $125,000 per violation", "", [⟨x82, "d", some 8⟩, ⟨x83, "a/2/A/i", some 4⟩], "shall be one hundred twenty-five thousand"⟩], true⟩,
    ⟨⟨x83, "a/2/A/iii", some 6⟩, [⟨.effect, "noncompliant social media platform", "maximum statutory damages capped at $75,000", ["platform meets all specified requirements", "for violation of s3273.66(d)-(g)"], [], "", "up to $75,000 per violation", "", [⟨x82, "d", some 8⟩, ⟨x83, "a/2/A/i", some 4⟩], "shall be seventy-five thousand dollars"⟩], true⟩,
    ⟨⟨x83, "a/2/A/iii/I", some 7⟩, [], true⟩,
    ⟨⟨x83, "a/2/A/iii/II", some 8⟩, [], true⟩,
    ⟨⟨x83, "a/2/A/iii/III", some 9⟩, [], true⟩,
    ⟨⟨x83, "a/2/A/iii/IV", some 10⟩, [], true⟩,
    ⟨⟨x83, "a/2/A/iii/V", some 11⟩, [], true⟩,
    ⟨⟨x83, "a/2/A/iii/V/ia", some 12⟩, [], true⟩,
    ⟨⟨x83, "a/2/A/iii/V/ib", some 13⟩, [], true⟩,
    ⟨⟨x83, "a/2/B", some 14⟩, [⟨.duty, "court", "consider willfulness, severity, and prior violations", [], [], "determining statutory damages", "", "", [⟨x83, "a/2/A/i", some 4⟩], "court shall consider the willfulness"⟩], true⟩,
    ⟨⟨x83, "a/3", some 15⟩, [⟨.penalty, "noncompliant social media company", "pay costs and reasonable attorney's fees", ["company fails to comply with title"], [], "", "", "", [⟨x83, "a", some 0⟩], "Costs of the action, together with"⟩], true⟩,
    ⟨⟨x83, "a/4", some 16⟩, [⟨.penalty, "noncompliant social media company", "subject to other proper relief deemed", ["company fails to comply with title"], [], "", "", "", [⟨x83, "a", some 0⟩], "Any other relief that the court"⟩], true⟩,
    ⟨⟨x83, "b", some 17⟩, [⟨.effect, "reporting user", "rebuttable presumption established for statutory damages", ["platform fails to comply within 60 days"], [], "", "", "", [⟨x82, "c", some 5⟩, ⟨x82, "", none⟩], "shall establish a rebuttable presumption"⟩], true⟩,
    ⟨⟨x83, "c", some 18⟩, [⟨.effect, "cause of action", "not limited or impaired under s1710(1)", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1710», "", none⟩], "not be construed to limit or"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s3273_68 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "waiver of provisions of this title", "void and unenforceable as contrary to public policy", [], [], "", "", "", [], "is void and unenforceable"⟩], true⟩],
    [none]⟩

noncomputable def c_s3273_69 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "title provisions", "remain severable if any provision or application is held invalid", [], [], "", "", "", [], "provisions of this title are severable"⟩], true⟩],
    [none]⟩

noncomputable def c_s3273_90 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.definition, "“Clearly and conspicuously” or “clear and conspicuous”", "definition under Business and Professions Code Section 17601", [], [], "", "", "", [], "“Clearly and conspicuously” or “clear and"⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.definition, "“Dark pattern”", "definition under Civil Code Section 1798.140(l)", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1798.140», "l", some 35⟩], "“Dark pattern” has the same meaning"⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.definition, "“Personal information”", "definition under Section 1798.140(v) and regulations thereunder", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1798.140», "v", some 48⟩], "“Personal information” has the same meaning"⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.definition, "“Social media platform”", "Business and Professions Code 22675 platform generating gross revenues over $100,000,000/year", [], [], "", "$100,000,000/year", "", [], "“Social media platform” means a social"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3273_91 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.duty, "social media platform", "provide delete account button placed as immediately visible settings option", [], [], "", "", "", [⟨x87, "a", some 0⟩], "provide a clear and conspicuous button"⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.duty, "social media platform", "make settings menu containing delete button accessible across formats", [], [], "", "", "", [⟨x87, "a", some 0⟩], "settings menu containing the button is accessible"⟩], true⟩,
    ⟨⟨x87, "b/1", some 4⟩, [⟨.duty, "social media platform", "provide user steps necessary to complete account deletion request", [], [], "user clicks button required by subdivision (a)", "", "", [⟨x87, "a", some 0⟩], "provide a user with the steps"⟩], true⟩,
    ⟨⟨x87, "b/2", some 5⟩, [⟨.duty, "social media platform", "verify deletion request cost-effectively and easily", ["platform seeks verification of deletion request", "request submitted through specified channels"], [], "", "", "", [⟨x87, "b/1", some 4⟩], "verification shall be done in a"⟩], true⟩,
    ⟨⟨x87, "c", some 6⟩, [⟨.prohibition, "social media platform", "obstruct or interfere with user's ability to delete account", [], [], "", "", "", [], "shall not obstruct or interfere with"⟩], true⟩,
    ⟨⟨x87, "d", some 7⟩, [⟨.effect, "request submitted under subdivision (b)", "constitutes request to delete personal information under CCPA", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1798.100», "", none⟩, ⟨States.CA.Code.Tciv.«s1798.105», "", none⟩, ⟨x87, "b", some 3⟩], "shall constitute a request to delete"⟩], true⟩,
    ⟨⟨x87, "e", some 8⟩, [⟨.effect, "user login to account", "does not by itself revoke account deletion request", [], [], "", "", "", [⟨x87, "b", some 3⟩], "shall not, by itself, revoke"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3274 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "court", "compensation is general remedy for violation of private rights", [], [], "", "", "", [], "compensation is the relief or remedy provided"⟩,
        ⟨.power, "court", "may give specific and preventive relief only as specified", [], [], "", "", "Part of the Civil Code", [], "specific and preventive relief may be given"⟩], true⟩],
    [none]⟩

noncomputable def c_s3275 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.permission, "party incurring forfeiture", "be relieved from forfeiture upon making full compensation", [], ["grossly negligent, willful, or fraudulent breach"], "", "", "", [], "he may be relieved therefrom"⟩], true⟩],
    [none]⟩

noncomputable def c_s3281 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.right, "person suffering detriment from unlawful act", "may recover compensation in money called damages from person in fault", [], [], "", "", "", [], "Every person who suffers detriment from"⟩], true⟩],
    [none]⟩

noncomputable def c_s3282 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.definition, "detriment", "loss or harm suffered in person or property", [], [], "", "", "", [], "Detriment is a loss or harm"⟩], true⟩],
    [none]⟩

noncomputable def c_s3283 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "court", "award damages for detriment resulting after commencement", [], [], "", "", "", [], "Damages may be awarded, in a"⟩], true⟩],
    [none]⟩

noncomputable def c_s3287 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.right, "person entitled to damages", "recover interest from day right vested", [], ["debtor prevented by law", "debtor prevented by creditor's act"], "", "", "", [], "entitled also to recover interest thereon"⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.right, "person entitled under judgment", "recover prejudgment interest from fixed date", [], [], "no earlier than action filed", "", "", [], "may also recover interest thereon"⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.effect, "judgment against public entity", "interest accrues at 1-year Treasury rate", [], ["another statute provides different rate"], "", "max 7 percent per annum", "", [], "interest shall accrue at a rate"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3288 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "jury", "award interest in non-contract or oppression, fraud, or malice cases", [], [], "", "", "", [], "interest may be given, in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s3289 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "stipulated legal interest rate", "remains chargeable after breach until contract superseded", [], [], "", "", "", [], "remains chargeable after a breach thereof"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "contract obligation", "bear interest at 10 percent per annum", ["entered after Jan 1 1986", "does not stipulate legal rate"], ["note secured by real property deed"], "", "10% per annum", "", [], "bear interest at a rate of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3289_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "contracted finance charge rate", "legal rate of interest stipulated by retail installment contract", [], [], "", "", "", [⟨x95, "", none⟩], "rate of the contracted finance charge shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s3290 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "person accepting principal", "waives all claim to interest", [], [], "", "", "", [], "waives all claim to interest"⟩], true⟩],
    [none]⟩

noncomputable def c_s3291 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "plaintiff", "claim interest on damages alleged in complaint", ["action for personal injury from tort"], [], "", "", "", [], "lawful for the plaintiff in the complaint"⟩,
        ⟨.right, "plaintiff", "judgment bears 10 percent interest per annum", ["unaccepted offer under CCP 998", "judgment exceeds offer"], [], "calculated from first qualifying offer date", "10 percent per annum", "", [⟨States.CA.Code.Tccp.«s998», "", none⟩], "judgment shall bear interest at the"⟩,
        ⟨.exemption, "public entity or public employee", "section does not apply and no liability for interest", ["act or omission within employment scope"], [], "", "", "", [], "shall not apply to a public entity"⟩], true⟩],
    [none]⟩

noncomputable def c_s3294 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.right, "plaintiff", "recover exemplary and punitive damages", ["clear and convincing evidence shown", "defendant guilty of oppression, fraud, malice"], [], "", "", "noncontract breach", [], "may recover damages for the sake"⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.exemption, "employer", "not liable for punitive damages for employee acts", [], ["advance knowledge and conscious disregard", "authorized or ratified conduct", "personally guilty of oppression, fraud, malice"], "", "", "", [⟨x99, "a", some 0⟩], "An employer shall not be liable"⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [], true⟩,
    ⟨⟨x99, "c/1", some 3⟩, [⟨.definition, "Malice", "conduct intended to cause injury or despicable conscious disregard", [], [], "", "", "", [], "“Malice” means conduct which is intended"⟩], true⟩,
    ⟨⟨x99, "c/2", some 4⟩, [⟨.definition, "Oppression", "despicable conduct subjecting person to cruel unjust hardship", [], [], "", "", "", [], "“Oppression” means despicable conduct that subjects"⟩], true⟩,
    ⟨⟨x99, "c/3", some 5⟩, [⟨.definition, "Fraud", "intentional misrepresentation, deceit, or concealment of material fact", [], [], "", "", "", [], "“Fraud” means an intentional misrepresentation"⟩], true⟩,
    ⟨⟨x99, "d", some 6⟩, [⟨.permission, "plaintiff", "recover punitive damages in wrongful death action", ["felony homicide conviction"], [], "", "", "", [⟨States.CA.Code.Tccp.«s377.10», "", none⟩, ⟨States.CA.Code.Tccp.«s377.62», "", none⟩], "Damages may be recovered pursuant to"⟩], true⟩,
    ⟨⟨x99, "e", some 7⟩, [⟨.effect, "amendments by Chapter 1498 of Statutes of 1987", "apply to actions where initial trial not commenced", [], [], "prior to January 1, 1988", "", "", [], "apply to all actions in which"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3295 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.power, "court", "require prima facie liability evidence before introducing defendant's profits evidence", ["for good cause"], [], "", "", "", [⟨x99, "", none⟩], "grant any defendant a protective order"⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.power, "court", "require prima facie liability evidence before introducing defendant's financial condition evidence", ["for good cause"], [], "", "", "", [⟨x99, "", none⟩], "grant any defendant a protective order"⟩], true⟩,
    ⟨⟨x100, "b", some 3⟩, [⟨.effect, "this section", "does not prohibit prima facie evidence for Section 3294 damages", [], [], "", "", "", [⟨x99, "", none⟩], "Nothing in this section shall prohibit"⟩], true⟩,
    ⟨⟨x100, "c", some 4⟩, [⟨.prohibition, "plaintiff", "conduct pretrial discovery regarding profits or financial condition", [], ["court enters order permitting discovery under subdivision (c)"], "", "", "", [⟨x100, "a/1", some 1⟩, ⟨x100, "a/2", some 2⟩], "No pretrial discovery by the plaintiff"⟩], true⟩,
    ⟨⟨x100, "d", some 7⟩, [⟨.duty, "court", "preclude defendant's financial evidence until actual damages verdict and malice finding", [], [], "", "", "", [⟨x99, "", none⟩], "court shall, on application of any"⟩], true⟩,
    ⟨⟨x100, "e", some 8⟩, [⟨.prohibition, "claim for exemplary damages", "state an amount or amounts", [], [], "", "", "", [], "No claim for exemplary damages shall"⟩], true⟩,
    ⟨⟨x100, "f", some 9⟩, [⟨.effect, "amendments by Senate Bill No. 241 (1987-88)", "apply to actions where initial trial not commenced before January 1, 1988", [], [], "trial not commenced prior to January 1, 1988", "", "", [], "apply to all actions in which"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9]⟩

noncomputable def c_s3296 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.duty, "plaintiff", "provide copy of judgment to commissioner", ["punitive damages entered against insurer/plan"], [], "within 10 days of entry", "", "", [], "within 10 days of entry"⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.duty, "plaintiff", "provide brief recitation of case facts", ["punitive damages entered against insurer/plan"], [], "within 10 days of entry", "", "", [], "A brief recitation of the facts"⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.duty, "plaintiff", "provide copies of relevant pleadings", ["punitive damages entered against insurer/plan"], [], "within 10 days of entry", "", "", [], "Copies of relevant pleadings, as determined"⟩], true⟩,
    ⟨⟨x101, "b", some 4⟩, [⟨.penalty, "plaintiff or attorney", "court may impose sanctions for willful noncompliance", [], [], "", "", "", [], "result in the imposition of sanctions"⟩], true⟩,
    ⟨⟨x101, "c", some 5⟩, [⟨.effect, "§", "applies to judgments entered on or after Jan 1 1995", [], [], "on or after January 1, 1995", "", "", [], "apply to all judgments entered on"⟩], true⟩,
    ⟨⟨x101, "d", some 6⟩, [⟨.definition, "Insurer", "person or entity transacting described insurance classes", [], [], "", "", "", [], "transacting any of the classes of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3301 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "any person", "recover breach of contract damages not clearly ascertainable", [], [], "", "", "", [], "No damages can be recovered for"⟩], true⟩],
    [none]⟩

noncomputable def c_s3302 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "detriment caused by breach", "deemed amount due with interest thereon", ["breach of obligation to pay money"], [], "", "", "", [], "deemed to be the amount due"⟩], true⟩],
    [none]⟩

noncomputable def c_s3304 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.effect, "detriment from breach", "price paid or proportion thereof for partial breach", [], [], "", "", "", [], "The price paid to the grantor"⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.effect, "detriment from breach", "interest thereon for up to five years", [], [], "", "<= 5 years", "", [], "Interest thereon for the time during"⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.effect, "detriment from breach", "expenses properly incurred in defending possession", [], [], "", "", "", [], "Any expenses properly incurred by the covenantee"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3305 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "detriment from covenant breach", "deemed amount expended extinguishing encumbrance within statutory limits", [], [], "", "", "", [], "deemed to be the amount which has been"⟩], true⟩],
    [none]⟩

noncomputable def c_s3306 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "detriment caused by breach", "deemed specified expenses, difference in value, consequential damages, interest", ["breach of agreement to convey real property"], [], "", "", "", [], "detriment caused by the breach of an agreement"⟩], true⟩],
    [none]⟩

noncomputable def c_s3306a : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "minimum detriment", "includes expenses in quieting title and incidental entry expenses", [], [], "", "", "", [], "minimum detriment caused by the breach"⟩,
        ⟨.duty, "court", "fix expenses including reasonable attorney's fees in quiet title action", [], [], "", "", "", [], "shall be fixed by the court"⟩], true⟩],
    [none]⟩

noncomputable def c_s3307 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "detriment from purchase agreement breach", "deemed excess of contract amount over property value, plus damages and interest", [], [], "", "", "", [], "detriment caused by the breach of an agreement"⟩], true⟩],
    [none]⟩

noncomputable def c_s3308 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "parties to lease", "agree lessor may recover excess of rent over rental value", [], ["lease subject to Division 10 Commercial Code", "real lease not executed before July 1, 1971"], "", "", "", [], "parties to any lease of real"⟩,
        ⟨.effect, "lessor's remedy under agreement", "is cumulative to other remedies, but election bars other rent remedies", [], [], "", "", "", [], "rights of the lessor under the"⟩,
        ⟨.permission, "parties to lease", "agree that remedy is barred unless exercised within specified time", [], [], "", "", "", [], "parties to the lease may further"⟩,
        ⟨.exemption, "lease of real property", "this section does not apply", [], ["lease executed before July 1, 1971", "terms fixed by agreement before July 1, 1971"], "", "", "", [], "does not apply to a lease"⟩,
        ⟨.exemption, "lease subject to Division 10 of Commercial Code", "this section does not apply", [], [], "", "", "", [], "not apply to leases subject to"⟩], true⟩],
    [none]⟩

noncomputable def c_s3315 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "detriment caused by carrier breach", "difference between authorized charge and necessary cost for same service", [], [], "", "", "", [], "detriment caused by the breach of"⟩], true⟩],
    [none]⟩

noncomputable def c_s3316 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "detriment from carrier breach", "is freight value less freightage", [], ["carrier converted freight to own use"], "", "", "", [], "is deemed to be the value"⟩], true⟩],
    [none]⟩

noncomputable def c_s3317 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "detriment caused by carrier delay", "deemed depreciation in intrinsic value plus non-intrinsic market depreciation", [], [], "", "", "", [], "detriment caused by a carrier’s delay"⟩], true⟩],
    [none]⟩

noncomputable def c_s3318 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "detriment caused by breach of warranty of authority", "deemed recoverable amount against principal plus reasonable legal expenses", [], [], "", "", "", [], "detriment caused by the breach of"⟩], true⟩],
    [none]⟩

noncomputable def c_s3319 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.permission, "contracting party and design professional", "agree to contractual provisions for late payment penalty", ["written contract for private works", "entered on or after January 1, 1996"], [], "", "", "", [⟨x114, "d/1", some 4⟩, ⟨x114, "d/2", some 5⟩], "may agree to contractual provisions"⟩,
        ⟨.duty, "contracting party and design professional", "specifically set forth terms of late payment penalty in written contract", [], [], "", "", "", [⟨x114, "d/1", some 4⟩, ⟨x114, "d/2", some 5⟩], "shall be specifically set forth in"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "late payment penalty", "is separate from and in addition to specified liens and stop payment notices", [], [], "", "", "", [⟨x114, "a", some 0⟩], "shall be separate from, and in addition"⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.exemption, "construction loan funds held by lender", "rights or obligations under section do not apply", [], [], "", "", "", [], "None of the rights or obligations created"⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [], true⟩,
    ⟨⟨x114, "d/1", some 4⟩, [⟨.definition, "Contracting party", "person or entity contracting with design professional for private work design", [], [], "", "", "", [⟨x114, "d/2", some 5⟩], "“Contracting party” means any person"⟩], true⟩,
    ⟨⟨x114, "d/2", some 5⟩, [⟨.definition, "Design professional", "licensed architect, registered professional engineer, or licensed land surveyor", [], [], "", "", "", [], "“Design professional” means a person licensed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3320 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "public agency", "pay progress payment within 30 days and retention within 45 days", ["contract entered on or after January 1, 1996"], [], "within 30 or 45 days", "", "", [], "the public agency shall pay to the"⟩,
        ⟨.permission, "public agency", "withhold up to 150 percent of disputed amount", ["disputes in good faith portion of amount"], [], "", "150 percent of disputed amount", "", [], "may withhold from the payment an amount"⟩,
        ⟨.exemption, "disputed amount withheld", "exempt from penalty authorized by this section", [], [], "", "", "", [], "The disputed amount withheld is not subject"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.right, "prime design professional", "receive penalty for improperly withheld amount", ["amount wrongfully withheld or not timely paid"], [], "", "1 1/2 percent per month", "", [⟨x115, "a", some 0⟩], "prime design professional shall be entitled to"⟩,
        ⟨.right, "prevailing party", "recover reasonable attorney's fees and costs", [], [], "", "", "action for collection of amounts withheld", [], "prevailing party is entitled to his or"⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.effect, "penalty under subdivision (b)", "operates separately from and in addition to listed remedies", [], [], "", "", "", [⟨x115, "b", some 1⟩], "penalty described in subdivision (b) is separate"⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.exemption, "state agency contracts subject to Government Code 927.6", "exempt from this section", [], [], "", "", "", [], "section does not apply to state agency"⟩], true⟩,
    ⟨⟨x115, "e", some 4⟩, [⟨.exemption, "construction loan funds held by lender", "exempt from section's rights and obligations", [], [], "", "", "", [], "None of the rights or obligations created"⟩], true⟩,
    ⟨⟨x115, "f", some 5⟩, [], true⟩,
    ⟨⟨x115, "f/1", some 6⟩, [⟨.definition, "Public agency", "state, local entities, public authorities, and political subdivisions", [], [], "", "", "", [], "“Public agency” means the state, any county"⟩], true⟩,
    ⟨⟨x115, "f/2", some 7⟩, [⟨.definition, "Design professional", "person licensed as architect, engineer, or land surveyor", [], [], "", "", "", [], "“Design professional” means a person licensed"⟩], true⟩,
    ⟨⟨x115, "f/3", some 8⟩, [⟨.definition, "Prime design professional", "design professional with written direct contract with public agency", [], [], "", "", "", [], "“Prime design professional” means a design professional"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3321 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "prime design professional", "pay subconsultant within 15 days of receiving payment", [], [], "not later than 15 days", "", "", [], "prime design professional shall pay"⟩,
        ⟨.permission, "prime design professional", "withhold up to 150 percent of disputed amount", ["good faith dispute of amount due"], [], "", "up to 150 percent", "", [], "may withhold from the payment"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.right, "subconsultant design professional", "receive penalty per month for wrongfully withheld amount", ["amount wrongfully withheld or not timely paid"], [], "", "1 1/2 percent per month", "", [], "entitled to a penalty of 112"⟩,
        ⟨.right, "prevailing party", "recover reasonable attorney's fees and costs", [], [], "", "", "action for collection under section", [], "prevailing party shall be entitled"⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.effect, "penalty", "apply separate from and in addition to specified liens", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s8300», "", none⟩, ⟨States.CA.Code.Tciv.«s8400», "", none⟩, ⟨States.CA.Code.Tciv.«s9350», "", none⟩], "penalty described in subdivision (b) shall"⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.exemption, "construction loan funds", "section rights and obligations do not apply", [], [], "", "", "", [], "None of the rights or obligations"⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [], true⟩,
    ⟨⟨x116, "e/1", some 5⟩, [⟨.definition, "Public agency", "state, county, city, district, authority, or political subdivision", [], [], "", "", "", [], "“Public agency” means the state"⟩], true⟩,
    ⟨⟨x116, "e/2", some 6⟩, [⟨.definition, "Design professional", "licensed architect, registered engineer, or licensed land surveyor", [], [], "", "", "", [], "“Design professional” means a person"⟩], true⟩,
    ⟨⟨x116, "e/3", some 7⟩, [⟨.definition, "Prime design professional", "design professional contracting directly with public agency", [], [], "", "", "", [], "“Prime design professional” means"⟩], true⟩,
    ⟨⟨x116, "e/4", some 8⟩, [⟨.definition, "Subconsultant design professional", "design professional contracting with prime design professional", [], [], "", "", "", [], "“Subconsultant design professional” means"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3322 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a/1", some 1⟩, [⟨.duty, "broker of construction trucking services", "pay submitted transportation charges", ["charges submitted by fifth day of following month"], [], "by 25th day of following month", "", "", [⟨x117, "c", some 7⟩], "shall pay all transportation charges submitted by"⟩,
        ⟨.permission, "broker of construction trucking services", "withhold disputed charges up to 150 percent", ["good faith dispute over portion of charges"], [], "", "<= 150 percent of estimated cost", "", [⟨x117, "c", some 7⟩], "may withhold payment of an amount not"⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.penalty, "broker violating paragraph (1)", "pay penalty of 2 percent per month", [], [], "", "2 percent per month", "", [⟨x117, "a/1", some 1⟩, ⟨x117, "c", some 7⟩], "pay to the motor carrier of property"⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.right, "prevailing party", "recover attorney's fees and costs", [], [], "", "", "action for moneys under paragraph (1)", [⟨x117, "a/1", some 1⟩, ⟨x117, "c", some 7⟩], "prevailing party shall be entitled to his"⟩], true⟩,
    ⟨⟨x117, "b", some 4⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 5⟩, [⟨.definition, "broker of construction trucking services", "person arranging transportation services by dump truck motor carrier", [], [], "", "", "", [], "broker of construction trucking services” means"⟩], true⟩,
    ⟨⟨x117, "b/2", some 6⟩, [⟨.definition, "motor carrier of property in dump truck equipment", "permitted motor carrier hauling construction commodity in dump truck", [], [], "", "", "", [], "motor carrier of property in dump truck"⟩], true⟩,
    ⟨⟨x117, "c", some 7⟩, [⟨.effect, "subdivision (a)", "apply only if carrier complies with specified law", [], [], "", "", "", [⟨x117, "a/1", some 1⟩, ⟨x117, "a/2", some 2⟩, ⟨x117, "a/3", some 3⟩], "Subdivision (a) only applies if a motor"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3333 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "measure of damages", "amount compensating all detriment proximately caused", [], ["otherwise expressly provided by this Code"], "", "", "noncontract breach", [], "measure of damages, except where otherwise"⟩], true⟩],
    [none]⟩

noncomputable def c_s3333_1 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.permission, "defendant", "introduce evidence of specified collateral benefits payable to plaintiff", ["action for personal injury against health care provider", "based upon professional negligence"], [], "", "", "", [], "he may introduce evidence of any"⟩,
        ⟨.permission, "plaintiff", "introduce evidence of amounts paid to secure insurance benefits introduced", ["defendant elects to introduce collateral benefit evidence"], [], "", "", "", [], "the plaintiff may introduce evidence of"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.prohibition, "source of collateral benefits", "recover any amount against plaintiff", ["benefits introduced pursuant to subdivision (a)"], [], "", "", "", [⟨x119, "a", some 0⟩], "No source of collateral benefits introduced"⟩,
        ⟨.prohibition, "source of collateral benefits", "be subrogated to plaintiff's rights against defendant", ["benefits introduced pursuant to subdivision (a)"], [], "", "", "", [⟨x119, "a", some 0⟩], "nor shall it be subrogated to"⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [], true⟩,
    ⟨⟨x119, "c/1", some 3⟩, [⟨.definition, "Health care provider", "person or facility licensed under specified health acts and legal representatives", [], [], "", "", "", [], "“Health care provider” means any person"⟩], true⟩,
    ⟨⟨x119, "c/2", some 4⟩, [⟨.definition, "Professional negligence", "negligent act or omission in rendering professional services proximately causing injury", [], [], "", "", "", [], "“Professional negligence” means a negligent act"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s3065c, c_s3066, c_s3067, c_s3067_1, c_s3067_2, c_s3068, c_s3068_1, c_s3068_2, c_s3069, c_s3070, c_s3071, c_s3071_5, c_s3072, c_s3073, c_s3074, c_s3080, c_s3080_01, c_s3080_02, c_s3080_03, c_s3080_04, c_s3080_05, c_s3080_06, c_s3080_07, c_s3080_08, c_s3080_09, c_s3080_10, c_s3080_11, c_s3080_15, c_s3080_16, c_s3080_17, c_s3080_18, c_s3080_19, c_s3080_20, c_s3080_21, c_s3080_22, c_s3081, c_s3100, c_s3101, c_s3102, c_s3103, c_s3104, c_s3110, c_s3111, c_s3120, c_s3121, c_s3122, c_s3123, c_s3268, c_s3269, c_s3270, c_s3271, c_s3273, c_s3273_01, c_s3273_1, c_s3273_10, c_s3273_11, c_s3273_12, c_s3273_14, c_s3273_15, c_s3273_16, c_s3273_2, c_s3273_20, c_s3273_21, c_s3273_22, c_s3273_23, c_s3273_24, c_s3273_25, c_s3273_26, c_s3273_27, c_s3273_28, c_s3273_29, c_s3273_30, c_s3273_50, c_s3273_51, c_s3273_52, c_s3273_54, c_s3273_55, c_s3273_60, c_s3273_61, c_s3273_62, c_s3273_625, c_s3273_65, c_s3273_66, c_s3273_67, c_s3273_68, c_s3273_69, c_s3273_90, c_s3273_91, c_s3274, c_s3275, c_s3281, c_s3282, c_s3283, c_s3287, c_s3288, c_s3289, c_s3289_5, c_s3290, c_s3291, c_s3294, c_s3295, c_s3296, c_s3301, c_s3302, c_s3304, c_s3305, c_s3306, c_s3306a, c_s3307, c_s3308, c_s3315, c_s3316, c_s3317, c_s3318, c_s3319, c_s3320, c_s3321, c_s3322, c_s3333, c_s3333_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3065c, c_s3066, c_s3067, c_s3067_1, c_s3067_2, c_s3068, c_s3068_1, c_s3068_2, c_s3069, c_s3070, c_s3071, c_s3071_5, c_s3072, c_s3073, c_s3074, c_s3080, c_s3080_01, c_s3080_02, c_s3080_03, c_s3080_04, c_s3080_05, c_s3080_06, c_s3080_07, c_s3080_08, c_s3080_09, c_s3080_10, c_s3080_11, c_s3080_15, c_s3080_16, c_s3080_17, c_s3080_18, c_s3080_19, c_s3080_20, c_s3080_21, c_s3080_22, c_s3081, c_s3100, c_s3101, c_s3102, c_s3103, c_s3104, c_s3110, c_s3111, c_s3120].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3121, c_s3122, c_s3123, c_s3268, c_s3269, c_s3270, c_s3271, c_s3273, c_s3273_01, c_s3273_1, c_s3273_10, c_s3273_11, c_s3273_12, c_s3273_14, c_s3273_15, c_s3273_16, c_s3273_2, c_s3273_20, c_s3273_21, c_s3273_22, c_s3273_23, c_s3273_24, c_s3273_25, c_s3273_26, c_s3273_27, c_s3273_28, c_s3273_29, c_s3273_30, c_s3273_50, c_s3273_51, c_s3273_52, c_s3273_54, c_s3273_55, c_s3273_60, c_s3273_61, c_s3273_62, c_s3273_625, c_s3273_65, c_s3273_66, c_s3273_67].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3273_68, c_s3273_69, c_s3273_90, c_s3273_91, c_s3274, c_s3275, c_s3281, c_s3282, c_s3283, c_s3287, c_s3288, c_s3289, c_s3289_5, c_s3290, c_s3291, c_s3294, c_s3295, c_s3296, c_s3301, c_s3302, c_s3304, c_s3305, c_s3306, c_s3306a, c_s3307, c_s3308, c_s3315, c_s3316, c_s3317, c_s3318, c_s3319, c_s3320, c_s3321, c_s3322, c_s3333, c_s3333_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tciv.N30
