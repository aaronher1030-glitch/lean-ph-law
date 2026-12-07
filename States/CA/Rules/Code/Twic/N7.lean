import UsLaw.Kernel.Norm
import States.CA.Code.Twic.S10
import States.CA.Code.Twic.S11

namespace States.CA.Rules.Code.Twic.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Twic.«s15890»
noncomputable abbrev x1 : Sec := States.CA.Code.Twic.«s15890.5»
noncomputable abbrev x2 : Sec := States.CA.Code.Twic.«s15891»
noncomputable abbrev x3 : Sec := States.CA.Code.Twic.«s15891.5»
noncomputable abbrev x4 : Sec := States.CA.Code.Twic.«s15893»
noncomputable abbrev x5 : Sec := States.CA.Code.Twic.«s15894»
noncomputable abbrev x6 : Sec := States.CA.Code.Twic.«s15894.5»
noncomputable abbrev x7 : Sec := States.CA.Code.Twic.«s15895»
noncomputable abbrev x8 : Sec := States.CA.Code.Twic.«s15900»
noncomputable abbrev x9 : Sec := States.CA.Code.Twic.«s15901»
noncomputable abbrev x10 : Sec := States.CA.Code.Twic.«s15902»
noncomputable abbrev x11 : Sec := States.CA.Code.Twic.«s15903»
noncomputable abbrev x12 : Sec := States.CA.Code.Twic.«s15904»
noncomputable abbrev x13 : Sec := States.CA.Code.Twic.«s15905»
noncomputable abbrev x14 : Sec := States.CA.Code.Twic.«s15906»
noncomputable abbrev x15 : Sec := States.CA.Code.Twic.«s15907»
noncomputable abbrev x16 : Sec := States.CA.Code.Twic.«s15908»
noncomputable abbrev x17 : Sec := States.CA.Code.Twic.«s15909»
noncomputable abbrev x18 : Sec := States.CA.Code.Twic.«s15909.1»
noncomputable abbrev x19 : Sec := States.CA.Code.Twic.«s15910»
noncomputable abbrev x20 : Sec := States.CA.Code.Twic.«s15910.1»
noncomputable abbrev x21 : Sec := States.CA.Code.Twic.«s15910.2»
noncomputable abbrev x22 : Sec := States.CA.Code.Twic.«s15910.3»
noncomputable abbrev x23 : Sec := States.CA.Code.Twic.«s15910.4»
noncomputable abbrev x24 : Sec := States.CA.Code.Twic.«s15910.5»
noncomputable abbrev x25 : Sec := States.CA.Code.Twic.«s15911»
noncomputable abbrev x26 : Sec := States.CA.Code.Twic.«s15911.1»
noncomputable abbrev x27 : Sec := States.CA.Code.Twic.«s15912»
noncomputable abbrev x28 : Sec := States.CA.Code.Twic.«s15912.1»
noncomputable abbrev x29 : Sec := States.CA.Code.Twic.«s15913»
noncomputable abbrev x30 : Sec := States.CA.Code.Twic.«s15914»
noncomputable abbrev x31 : Sec := States.CA.Code.Twic.«s15915»
noncomputable abbrev x32 : Sec := States.CA.Code.Twic.«s15916»
noncomputable abbrev x33 : Sec := States.CA.Code.Twic.«s15925»
noncomputable abbrev x34 : Sec := States.CA.Code.Twic.«s15926»
noncomputable abbrev x35 : Sec := States.CA.Code.Twic.«s16»
noncomputable abbrev x36 : Sec := States.CA.Code.Twic.«s16000»
noncomputable abbrev x37 : Sec := States.CA.Code.Twic.«s16000.1»
noncomputable abbrev x38 : Sec := States.CA.Code.Twic.«s16000.5»
noncomputable abbrev x39 : Sec := States.CA.Code.Twic.«s16000.6»
noncomputable abbrev x40 : Sec := States.CA.Code.Twic.«s16001»
noncomputable abbrev x41 : Sec := States.CA.Code.Twic.«s16001.1»
noncomputable abbrev x42 : Sec := States.CA.Code.Twic.«s16001.5»
noncomputable abbrev x43 : Sec := States.CA.Code.Twic.«s16001.7»
noncomputable abbrev x44 : Sec := States.CA.Code.Twic.«s16001.8»
noncomputable abbrev x45 : Sec := States.CA.Code.Twic.«s16001.9»
noncomputable abbrev x46 : Sec := States.CA.Code.Twic.«s16002»
noncomputable abbrev x47 : Sec := States.CA.Code.Twic.«s16002.5»
noncomputable abbrev x48 : Sec := States.CA.Code.Twic.«s16003.5»
noncomputable abbrev x49 : Sec := States.CA.Code.Twic.«s16004.5»
noncomputable abbrev x50 : Sec := States.CA.Code.Twic.«s16005»
noncomputable abbrev x51 : Sec := States.CA.Code.Twic.«s16006»
noncomputable abbrev x52 : Sec := States.CA.Code.Twic.«s16010»
noncomputable abbrev x53 : Sec := States.CA.Code.Twic.«s16010.10»
noncomputable abbrev x54 : Sec := States.CA.Code.Twic.«s16010.11»
noncomputable abbrev x55 : Sec := States.CA.Code.Twic.«s16010.2»
noncomputable abbrev x56 : Sec := States.CA.Code.Twic.«s16010.4»
noncomputable abbrev x57 : Sec := States.CA.Code.Twic.«s16010.5»
noncomputable abbrev x58 : Sec := States.CA.Code.Twic.«s16010.6»
noncomputable abbrev x59 : Sec := States.CA.Code.Twic.«s16010.7»
noncomputable abbrev x60 : Sec := States.CA.Code.Twic.«s16010.8»
noncomputable abbrev x61 : Sec := States.CA.Code.Twic.«s16010.9»
noncomputable abbrev x62 : Sec := States.CA.Code.Twic.«s16011»
noncomputable abbrev x63 : Sec := States.CA.Code.Twic.«s16013»
noncomputable abbrev x64 : Sec := States.CA.Code.Twic.«s16014»
noncomputable abbrev x65 : Sec := States.CA.Code.Twic.«s16100»
noncomputable abbrev x66 : Sec := States.CA.Code.Twic.«s16101»
noncomputable abbrev x67 : Sec := States.CA.Code.Twic.«s16105»
noncomputable abbrev x68 : Sec := States.CA.Code.Twic.«s16106»
noncomputable abbrev x69 : Sec := States.CA.Code.Twic.«s16115»
noncomputable abbrev x70 : Sec := States.CA.Code.Twic.«s16115.5»
noncomputable abbrev x71 : Sec := States.CA.Code.Twic.«s16118»
noncomputable abbrev x72 : Sec := States.CA.Code.Twic.«s16119»
noncomputable abbrev x73 : Sec := States.CA.Code.Twic.«s16120»
noncomputable abbrev x74 : Sec := States.CA.Code.Twic.«s16120.05»
noncomputable abbrev x75 : Sec := States.CA.Code.Twic.«s16120.1»
noncomputable abbrev x76 : Sec := States.CA.Code.Twic.«s16121»
noncomputable abbrev x77 : Sec := States.CA.Code.Twic.«s16121.05»
noncomputable abbrev x78 : Sec := States.CA.Code.Twic.«s16121.1»
noncomputable abbrev x79 : Sec := States.CA.Code.Twic.«s16121.2»
noncomputable abbrev x80 : Sec := States.CA.Code.Twic.«s16121.41»
noncomputable abbrev x81 : Sec := States.CA.Code.Twic.«s16121.5»
noncomputable abbrev x82 : Sec := States.CA.Code.Twic.«s16122»
noncomputable abbrev x83 : Sec := States.CA.Code.Twic.«s16123»
noncomputable abbrev x84 : Sec := States.CA.Code.Twic.«s16124»
noncomputable abbrev x85 : Sec := States.CA.Code.Twic.«s16125»
noncomputable abbrev x86 : Sec := States.CA.Code.Twic.«s16130»
noncomputable abbrev x87 : Sec := States.CA.Code.Twic.«s16131»
noncomputable abbrev x88 : Sec := States.CA.Code.Twic.«s16131.5»
noncomputable abbrev x89 : Sec := States.CA.Code.Twic.«s16132»
noncomputable abbrev x90 : Sec := States.CA.Code.Twic.«s16133»
noncomputable abbrev x91 : Sec := States.CA.Code.Twic.«s16135»
noncomputable abbrev x92 : Sec := States.CA.Code.Twic.«s16135.1»
noncomputable abbrev x93 : Sec := States.CA.Code.Twic.«s16135.10»
noncomputable abbrev x94 : Sec := States.CA.Code.Twic.«s16135.13»
noncomputable abbrev x95 : Sec := States.CA.Code.Twic.«s16135.14»
noncomputable abbrev x96 : Sec := States.CA.Code.Twic.«s16135.16»
noncomputable abbrev x97 : Sec := States.CA.Code.Twic.«s16135.17»
noncomputable abbrev x98 : Sec := States.CA.Code.Twic.«s16135.25»
noncomputable abbrev x99 : Sec := States.CA.Code.Twic.«s16135.30»
noncomputable abbrev x100 : Sec := States.CA.Code.Twic.«s16160»
noncomputable abbrev x101 : Sec := States.CA.Code.Twic.«s16161»
noncomputable abbrev x102 : Sec := States.CA.Code.Twic.«s16162»
noncomputable abbrev x103 : Sec := States.CA.Code.Twic.«s16163»
noncomputable abbrev x104 : Sec := States.CA.Code.Twic.«s16164»
noncomputable abbrev x105 : Sec := States.CA.Code.Twic.«s16165»
noncomputable abbrev x106 : Sec := States.CA.Code.Twic.«s16166»
noncomputable abbrev x107 : Sec := States.CA.Code.Twic.«s16167»
noncomputable abbrev x108 : Sec := States.CA.Code.Twic.«s16170»
noncomputable abbrev x109 : Sec := States.CA.Code.Twic.«s16171»
noncomputable abbrev x110 : Sec := States.CA.Code.Twic.«s16172»
noncomputable abbrev x111 : Sec := States.CA.Code.Twic.«s16173»
noncomputable abbrev x112 : Sec := States.CA.Code.Twic.«s16174»
noncomputable abbrev x113 : Sec := States.CA.Code.Twic.«s16175»
noncomputable abbrev x114 : Sec := States.CA.Code.Twic.«s16176»
noncomputable abbrev x115 : Sec := States.CA.Code.Twic.«s16177»
noncomputable abbrev x116 : Sec := States.CA.Code.Twic.«s16200»
noncomputable abbrev x117 : Sec := States.CA.Code.Twic.«s16205»
noncomputable abbrev x118 : Sec := States.CA.Code.Twic.«s16206»
noncomputable abbrev x119 : Sec := States.CA.Code.Twic.«s16207»

noncomputable def c_s15890 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "subscriber", "pay subscriber contribution", [], [], "upon enrollment", "", "", [], ""⟩,
        ⟨.effect, "nonpayment coverage termination", "governed by general plan laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15890_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "contracting health plan", "submit estimated sufficient rates annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15891 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "department", "establish program contribution amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1", some 1⟩, [⟨.duty, "department", "establish subscriber contribution amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1/1", some 2⟩, [⟨.duty, "department", "make one 125 percent plan available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1/2", some 3⟩, [⟨.prohibition, "department", "increase subscriber contribution over 10 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1/3", some 4⟩, [⟨.duty, "department", "set new plan contributions at 125 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 5⟩, [⟨.duty, "department", "pay contributions from Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 6⟩, [⟨.power, "department", "further subsidize subscriber contributions", [], [], "commencing January 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/1", some 7⟩, [⟨.effect, "subscriber contributions", "construed without additional subsidies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 8⟩, [⟨.effect, "subscriber contributions", "construed without additional subsidies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/3", some 9⟩, [⟨.effect, "subscriber contributions", "construed without additional subsidies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15891_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "participating health plan", "charge subscriber contributions", [], [], "", "up to plan rate difference", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15893 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.appropriation, "department", "continuously appropriated", [], [], "until July 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.permission, "Cigarette and Tobacco Fund", "deposit to Major Risk Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.permission, "Cigarette and Tobacco Fund", "deposit to Major Risk Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.permission, "Cigarette and Tobacco Fund", "deposit to Major Risk Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 5⟩, [⟨.effect, "Major Risk Fund", "abolished and transferred", [], [], "July 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 6⟩, [⟨.establishment, "State Treasury", "create Fines and Penalties Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 7⟩, [⟨.effect, "Major Risk references", "construed as Fines Fund", [], [], "effective July 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 8⟩, [⟨.power, "Controller", "cashflow loans to General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15894 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "department", "authorize fund expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.procedure, "department", "notice reconciliation; offset or negotiate", [], [], "after consultation without agreement", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15894_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "department", "expend sufficient funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "state liability", "limited to assets of fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15895 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "department", "carry forward remaining fund moneys", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15900 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.purpose, "Legislature", "findings on uninsured Californians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.purpose, "Legislature", "findings on federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.purpose, "Legislature", "findings on safety net", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.purpose, "Legislature", "findings on local governments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15901 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.establishment, "Health Care Coverage Initiative", "expand health coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "initiative", "operate under waiver STCs", ["federal financial participation available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15902 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.definition, "eligible persons", "low-income uninsured not otherwise eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.purpose, "Initiative funding", "expand health care coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.prohibition, "health care coverage expansion", "diminish existing uninsured access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.right, "enrolled uninsured individuals", "receive Initiative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.prohibition, "State", "use General Fund moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15903 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.purpose, "Health Care Coverage Initiative", "expand covered Californians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.purpose, "Health Care Coverage Initiative", "strengthen local safety net", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.purpose, "Health Care Coverage Initiative", "improve access and health outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.purpose, "Health Care Coverage Initiative", "create health service efficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.purpose, "Health Care Coverage Initiative", "provide long-term sustainability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 5⟩, [⟨.purpose, "Health Care Coverage Initiative", "implement programs expeditiously", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15904 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "department", "issue request for applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue request for applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "department", "allocate available federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "allocate available federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "department", "select best health care programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "select best health care programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [], true⟩,
    ⟨⟨x12, "d/1", some 4⟩, [⟨.effect, "evaluation element", "uninsured enrollment processes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evaluation element", "uninsured enrollment processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2", some 5⟩, [⟨.effect, "evaluation element", "medical record system use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evaluation element", "medical record system use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/3", some 6⟩, [⟨.definition, "medical home", "provider maintaining all medical info", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evaluation element", "medical home designation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "medical home", "provider maintaining all medical info", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evaluation element", "medical home designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/4", some 7⟩, [⟨.effect, "evaluation element", "benefit package provision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evaluation element", "benefit package provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/5", some 8⟩, [⟨.effect, "evaluation element", "quality monitoring processes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evaluation element", "quality monitoring processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/6", some 9⟩, [⟨.effect, "evaluation element", "promotion of preventive services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evaluation element", "promotion of preventive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/7", some 10⟩, [⟨.effect, "evaluation element", "Medi-Cal care provision coordination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evaluation element", "Medi-Cal care provision coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/8", some 11⟩, [⟨.effect, "evaluation element", "pre-enrollment screening processes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evaluation element", "pre-enrollment screening processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/9", some 12⟩, [⟨.effect, "evaluation element", "viability of safety net system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evaluation element", "viability of safety net system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/10", some 13⟩, [⟨.effect, "evaluation element", "implementation documentation by 9/1/2007", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evaluation element", "implementation documentation by 9/1/2007", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/11", some 14⟩, [⟨.effect, "evaluation element", "consumer assistance demonstration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evaluation element", "consumer assistance demonstration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 15⟩, [⟨.effect, "eligible entities", "county consortium or health authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "entity", "submit more than one proposal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible entities", "county consortium or health authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "entity", "submit more than one proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 16⟩, [⟨.duty, "department", "rank and allocate federal funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "select at least five programs", [], [], "", "<= 30% per program", "", [], ""⟩,
        ⟨.duty, "department", "rank and allocate federal funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "select at least five programs", [], [], "", "<= 30% per program", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 17⟩, [⟨.duty, "department", "balance allocations geographically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "balance allocations geographically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 18⟩, [⟨.duty, "selected recipient", "provide nonfederal share funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "selected recipient", "provide nonfederal share funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "i", some 19⟩, [⟨.effect, "federal allocation", "available for three-year period", [], ["insufficient claimed expenditures"], "", "", "", [], ""⟩,
        ⟨.duty, "selected programs", "expend funds per department schedule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal allocation", "available for three-year period", [], ["insufficient claimed expenditures"], "", "", "", [], ""⟩,
        ⟨.duty, "selected programs", "expend funds per department schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "j", some 20⟩, [⟨.power, "department", "reallocate available federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "reallocate available federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "k", some 21⟩, [⟨.prohibition, "federal funds", "supplant existing health funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "pay admin costs from allocation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "federal funds", "supplant existing health funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "pay admin costs from allocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s15905 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "applicant", "include eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.duty, "applicant", "include screening and enrollment processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.duty, "applicant", "include qualification screening processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 4⟩, [⟨.duty, "applicant", "include quality monitoring system description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 5⟩, [⟨.duty, "applicant", "include population description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 6⟩, [⟨.duty, "applicant", "include participating provider list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 7⟩, [⟨.duty, "applicant", "include delivery systems description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 8⟩, [⟨.duty, "applicant", "include health benefits list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 9⟩, [⟨.duty, "applicant", "include care management services description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 10⟩, [⟨.duty, "applicant", "include average cost calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i", some 11⟩, [⟨.duty, "applicant", "include number served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j", some 12⟩, [⟨.duty, "applicant", "include expenditure mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "k", some 13⟩, [⟨.duty, "applicant", "include local nonfederal funding source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "l", some 14⟩, [⟨.duty, "applicant", "include safety net strengthening description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "m", some 15⟩, [⟨.duty, "applicant", "include signed data consent form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "n", some 16⟩, [⟨.duty, "applicant", "include reliable medical record system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "o", some 17⟩, [⟨.duty, "applicant", "include Medi-Cal services description", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s15906 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "department", "seek partnership to evaluate programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "evaluation", "assess meeting outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "department and programs", "provide evaluation data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.procedure, "evaluation", "submit to Legislature and Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15907 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "department", "monitor funded initiative programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "department", "submit waiver amendments", [], [], "by September 1 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "department", "monitor program spending levels", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.prohibition, "department", "use fund for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.exemption, "program selection agreements", "Public Contract Code application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 5⟩, [⟨.power, "department", "adopt program regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 6⟩, [⟨.power, "department", "administer program via bulletins", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify and copy legislative committees", [], [], "5 days prior to issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h", some 7⟩, [⟨.duty, "department", "consult stakeholders regarding implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15908 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "this part", "become inoperative", ["director executes declaration"], [], "", "", "", [], ""⟩,
        ⟨.effect, "this part", "repealed", [], [], "six months after declaration executed", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "director", "post declaration on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "send declaration to officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.permission, "director", "continue and administer approved projects", [], [], "until effective date of repeal", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15909 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.purpose, "Legislature", "findings on successor federal waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.purpose, "Legislature", "findings on federal health reform", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15909_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.definition, "demonstration project", "waiver successor to HCCI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x18, "b/1/A", some 3⟩, [⟨.definition, "eligible entity", "county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/B", some 4⟩, [⟨.definition, "eligible entity", "city and county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/C", some 5⟩, [⟨.definition, "eligible entity", "multi-county consortium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/D", some 6⟩, [⟨.definition, "eligible entity", "health authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/E", some 7⟩, [], true⟩,
    ⟨⟨x18, "b/1/E/i", some 8⟩, [⟨.definition, "eligible entity", "nondesignated public hospital", ["no designated public hospital"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/E/ii", some 9⟩, [⟨.definition, "eligible entity", "nondesignated public hospital", ["county will not operate LIHP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/E/iii", some 10⟩, [⟨.definition, "eligible entity", "nondesignated public hospital", ["county withdrew LIHP application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 11⟩, [⟨.effect, "County Medical Services Program", "considered multi-county consortium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 12⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 13⟩, [⟨.definition, "MCE population", "childless low-income adults under 133% FPL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 14⟩, [⟨.definition, "HCCI population", "low-income adults 134-200% FPL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 15⟩, [⟨.definition, "participating entity", "eligible entity operating LIHP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 16⟩, [⟨.definition, "designated public hospital", "meaning per cross-reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 17⟩, [⟨.definition, "nondesignated public hospital", "meaning per cross-reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s15910 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "department", "authorize local LIHPs", [], [], "by July 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.permission, "eligible entities", "perform outreach and enrollment activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "department", "design and implement LIHP systems", [], [], "by 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "department", "authorize compliant LIHP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/1", some 5⟩, [⟨.duty, "department", "notify eligible entities", [], [], "later of Jan 1, 2011 or 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/2", some 6⟩, [⟨.duty, "director", "approve or deny LIHP application", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/3", some 7⟩, [⟨.duty, "director", "respond to reconsideration request", [], [], "within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 8⟩, [⟨.effect, "Health Care Coverage Initiative", "remains in effect", [], [], "until LIHP effective, by July 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 9⟩, [⟨.effect, "health care services", "available to enrolled individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h", some 10⟩, [⟨.permission, "LIHP", "establish upper income limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h/1", some 11⟩, [⟨.effect, "enrollment limitation", "permitted if federal terms allow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h/2", some 12⟩, [⟨.duty, "LIHP", "administer enrollment limitation federally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h/3", some 13⟩, [⟨.duty, "LIHP", "establish income limit minimizing enrollment limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h/4", some 14⟩, [⟨.duty, "LIHP", "submit board resolution to director", [], [], "prior to applying for approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i", some 15⟩, [⟨.effect, "LIHPs", "established only if federal funds available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "j", some 16⟩, [⟨.exemption, "participating entities", "exempt from specified health plan provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s15910_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "department", "develop federal funding allocation process", ["entity voluntarily provides nonfederal share"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "department", "ensure minimum allocation to continue", [], [], "as of November 1 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "LIHP", "serve persons up to 133%", ["serving persons 133% through 200%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.effect, "LIHPs funded under section", "specified sections apply as appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.procedure, "department", "make reimbursements to approved LIHPs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 5⟩, [⟨.procedure, "participating entity", "provide nonfederal share of funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 6⟩, [⟨.procedure, "department", "distribute unused federal funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15910_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "eligible entity", "commit nonfederal share annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.duty, "eligible entity", "include required LIHP elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 3⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 4⟩, [⟨.duty, "LIHP", "develop standardized eligibility procedures", [], [], "by December 31, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 5⟩, [⟨.permission, "LIHP", "provide retroactive eligibility", [], [], "up to three prior months", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 6⟩, [⟨.duty, "LIHP", "perform annual eligibility redeterminations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/4/A", some 8⟩, [⟨.definition, "medical home", "entity maintaining info and coordinating", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LIHP", "assign eligible individuals to home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/4/A/i", some 9⟩, [], true⟩,
    ⟨⟨x21, "b/4/A/ii", some 10⟩, [], true⟩,
    ⟨⟨x21, "b/4/A/iii", some 11⟩, [], true⟩,
    ⟨⟨x21, "b/4/A/iv", some 12⟩, [], true⟩,
    ⟨⟨x21, "b/4/A/v", some 13⟩, [], true⟩,
    ⟨⟨x21, "b/4/A/vi", some 14⟩, [], true⟩,
    ⟨⟨x21, "b/4/A/vii", some 15⟩, [], true⟩,
    ⟨⟨x21, "b/4/A/viii", some 16⟩, [], true⟩,
    ⟨⟨x21, "b/4/A/ix", some 17⟩, [], true⟩,
    ⟨⟨x21, "b/4/B", some 18⟩, [⟨.power, "department", "alter medical home elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/5", some 19⟩, [⟨.duty, "LIHP", "provide core benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/6", some 20⟩, [⟨.duty, "LIHP", "establish provider network system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/7", some 21⟩, [⟨.duty, "LIHP", "develop outreach and enrollment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/8", some 22⟩, [⟨.duty, "LIHP", "maintain quality monitoring system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/9", some 23⟩, [⟨.duty, "LIHP", "maintain data tracking systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/10", some 24⟩, [⟨.duty, "LIHP", "demonstrate consumer assistance provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/10/A", some 25⟩, [], true⟩,
    ⟨⟨x21, "b/10/B", some 26⟩, [], true⟩,
    ⟨⟨x21, "b/10/C", some 27⟩, [], true⟩,
    ⟨⟨x21, "b/10/D", some 28⟩, [], true⟩,
    ⟨⟨x21, "b/10/E", some 29⟩, [], true⟩,
    ⟨⟨x21, "b/10/F", some 30⟩, [], true⟩,
    ⟨⟨x21, "b/11", some 31⟩, [⟨.duty, "LIHP", "meet department standards and measurements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s15910_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "department", "determine actuarially sound capitation rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LIHP", "submit detailed rate proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "department", "base rates on specific data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.power, "department", "include risk corridors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.power, "department", "develop incentive payment mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.duty, "department", "determine rate annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 5⟩, [⟨.prohibition, "state", "limit payments by FFS reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 6⟩, [⟨.duty, "department", "pay LIHPs actuarially sound rates", [], [], "beginning of each quarter", "", "", [], ""⟩,
        ⟨.duty, "department", "reconcile estimated payments annually", ["based on estimated data"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15910_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "LIHP", "comply with statutory requirements", ["participating in voluntary program"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15910_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "hospital", "provide application to county", [], [], "same time as department", "", "", [], ""⟩,
        ⟨.duty, "department", "consider hospital application", [], ["county rescinds withdrawal"], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "department", "seek federal approvals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "implemented", ["federal approvals obtained"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15911 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.effect, "LIHP funding basis", "voluntary nonfederal share provided", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "LIHP funding basis", "voluntary nonfederal share provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.effect, "LIHP funding basis", "requested continuation funds", ["operated HCCI on 2010-11-01"], [], "", "", "", [], ""⟩,
        ⟨.effect, "LIHP funding basis", "requested continuation funds", ["operated HCCI on 2010-11-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.effect, "LIHP funding basis", "demonstration project limitations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "LIHP funding basis", "demonstration project limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [⟨.effect, "LIHP funding basis", "requested HCCI total allocations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "LIHP funding basis", "requested HCCI total allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/5", some 5⟩, [⟨.effect, "LIHP funding basis", "potential reduction of other payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "LIHP funding basis", "potential reduction of other payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 6⟩, [⟨.effect, "local LIHP funds", "deemed voluntary contributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local LIHP funds", "deemed voluntary contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 7⟩, [⟨.prohibition, "state", "use General Fund for LIHP", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "use General Fund for LIHP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 8⟩, [], true⟩,
    ⟨⟨x25, "d/1", some 9⟩, [⟨.duty, "participating entity", "transfer nonfederal share to department", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "participating entity", "transfer nonfederal share to department", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/1/A", some 10⟩, [⟨.establishment, "LIHP Fund", "created in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "continuously appropriated LIHP Fund moneys", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "LIHP Fund", "created in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "continuously appropriated LIHP Fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/1/B", some 11⟩, [⟨.duty, "department", "obtain federal participation and pay", [], [], "by warrant release date", "", "", [], ""⟩,
        ⟨.permission, "participating entity", "request expedited processing", ["entity prepays administrative costs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "obtain federal participation and pay", [], [], "by warrant release date", "", "", [], ""⟩,
        ⟨.permission, "participating entity", "request expedited processing", ["entity prepays administrative costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/1/C", some 12⟩, [⟨.procedure, "department", "determine quarterly payments via estimates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "determine quarterly payments via estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/2", some 13⟩, [⟨.permission, "participating entity", "pay operating entity per enrollee", ["operates LIHP through contract"], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating entity", "pay operating entity per enrollee", ["operates LIHP through contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/2/A/i", some 15⟩, [⟨.duty, "participating entity", "certify and report expenditures", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "participating entity", "certify and report expenditures", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/2/A/ii", some 16⟩, [⟨.duty, "department", "report expenditures and reimburse entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report expenditures and reimburse entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/2/B", some 17⟩, [⟨.permission, "participating entity", "elect cost basis reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating entity", "elect cost basis reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 18⟩, [⟨.permission, "participating entity", "elect cost basis reimbursement", ["rate agreement not reached"], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreed rate", "applied earliest on first day", ["parties agree on rate"], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating entity", "elect cost basis reimbursement", ["rate agreement not reached"], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreed rate", "applied earliest on first day", ["parties agree on rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 19⟩, [⟨.duty, "department", "make interim quarterly payments", ["authorized under demonstration project"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make interim quarterly payments", ["authorized under demonstration project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 20⟩, [⟨.right, "participating entity", "federal participation for administrative costs", ["allowable under federal law", "not included in rates"], [], "", "", "", [], ""⟩,
        ⟨.right, "participating entity", "federal participation for administrative costs", ["allowable under federal law", "not included in rates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h", some 21⟩, [⟨.duty, "state", "implement health care reform", [], [], "on and after 2014-01-01", "", "", [], ""⟩,
        ⟨.duty, "state", "implement health care reform", [], [], "on and after 2014-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "i", some 22⟩, [⟨.permission, "participating entity", "include voluntary transfers or expenditures", ["consistent with federal law"], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating entity", "include voluntary transfers or expenditures", ["consistent with federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "j", some 23⟩, [⟨.effect, "LIHP participation", "deemed voluntary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating entity", "agree to reimburse state costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "LIHP participation", "deemed voluntary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating entity", "agree to reimburse state costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s15911_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Controller", "draw warrants for cashflow loans", ["ordered by Director of Finance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "Director of Finance", "approve cashflow loans", [], [], "", "max $100,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.effect, "loan terms and conditions", "subject to Director approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest rate", "rate earned by Pooled Money", [], [], "", "Pooled Money Account rate", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "Department of Finance", "notify Legislature", [], ["prior notification in Medi-Cal estimates"], "within 15 days of loan", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.effect, "cashflow loans", "short-term, not General Fund expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loans and repayment", "not affect General Fund reserve", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15912 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "department", "ensure LIHPs are evaluated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.power, "department", "seek funds or enter partnerships", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15912_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "department", "develop transition policies and guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "department", "consult stakeholders regarding policy decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.permission, "State Department of Public Health", "share enrollment data with entity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating entity", "share HIV/AIDS data with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x28, "c/1/A", some 4⟩, [⟨.permission, "participating entity", "disclose information to subject person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/1/B", some 5⟩, [⟨.permission, "participating entity", "disclose information to health provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/1/C", some 6⟩, [⟨.permission, "participating entity", "disclose information to Office of AIDS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 7⟩, [⟨.effect, "shared information", "subject to statutory confidentiality protections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15913 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "department", "issue instructions implementing part", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify stakeholders and Legislature", [], [], "at least 5 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15914 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "LIHP application process", "exempt from Public Contract Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15915 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "federal waiver terms", "control over conflicting provisions", ["conflict exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15916 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.purpose, "Legislature", "maximize SNCP expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "maximize SNCP expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.definition, "California’s Bridge to Reform", "Section 1115(a) Medicaid demonstration project", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "California’s Bridge to Reform", "Section 1115(a) Medicaid demonstration project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.definition, "Demonstration year", "period during Section 1115(a) waiver", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Demonstration year", "period during Section 1115(a) waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [⟨.definition, "Designated public hospital", "meaning in Section 14166.1(d)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Designated public hospital", "meaning in Section 14166.1(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4", some 5⟩, [⟨.definition, "Excess certified public expenditures", "allowable uncompensated care expenditures certified", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Excess certified public expenditures", "allowable uncompensated care expenditures certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/5", some 6⟩, [⟨.definition, "Reserved SNCP funds for DSHP", "SNCP uncompensated care funds used", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Reserved SNCP funds for DSHP", "SNCP uncompensated care funds used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/6", some 7⟩, [⟨.definition, "Redirected SNCP funds", "available restricted federal funding redirected", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Redirected SNCP funds", "available restricted federal funding redirected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/7", some 8⟩, [⟨.definition, "Safety net care pool", "federal funds under demonstration project", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Safety net care pool", "federal funds under demonstration project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 9⟩, [⟨.duty, "state", "seek authority to redirect funds", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "state", "seek authority to redirect funds", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 10⟩, [], true⟩,
    ⟨⟨x32, "d/1", some 11⟩, [⟨.permission, "designated public hospitals", "utilize excess certified public expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "designated public hospitals", "utilize excess certified public expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/2", some 12⟩, [⟨.effect, "excess certified public expenditures", "allocated equally between state, DPHs", ["hospital opts to claim funds"], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess certified public expenditures", "allocated equally between state, DPHs", ["hospital opts to claim funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/3", some 13⟩, [⟨.effect, "excess certified public expenditures", "enable state total SNCP funds", ["state cannot fully claim"], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess certified public expenditures", "enable state total SNCP funds", ["state cannot fully claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 14⟩, [⟨.effect, "participation", "voluntary for federal law purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "participation", "voluntary for federal law purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 15⟩, [⟨.duty, "department", "consult with DPH representatives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "make interim determinations and allocations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consult with DPH representatives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "make interim determinations and allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 16⟩, [], true⟩,
    ⟨⟨x32, "g/1", some 17⟩, [⟨.effect, "department and DPH", "each repay half federal disallowance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department and DPH", "each repay half federal disallowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g/2", some 18⟩, [⟨.effect, "department", "solely repay federal disallowance", ["additional disallowances beyond paragraph 1"], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "solely repay federal disallowance", ["additional disallowances beyond paragraph 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g/3", some 19⟩, [⟨.effect, "DPH", "solely repay remaining federal disallowances", ["additional disallowances beyond 1, 2"], [], "", "", "", [], ""⟩,
        ⟨.effect, "DPH", "solely repay remaining federal disallowances", ["additional disallowances beyond 1, 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h", some 22⟩, [⟨.duty, "department", "obtain federal approvals or waivers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "obtain federal approvals or waivers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22]⟩

noncomputable def c_s15925 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "this part", "title of act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.duty, "Agency", "undertake planning and development process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.procedure, "planning process", "provide input and meet deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x33, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x33, "b/2/C", some 6⟩, [], true⟩,
    ⟨⟨x33, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x33, "b/3/A", some 8⟩, [], true⟩,
    ⟨⟨x33, "b/3/B", some 9⟩, [], true⟩,
    ⟨⟨x33, "b/3/C", some 10⟩, [], true⟩,
    ⟨⟨x33, "b/3/D", some 11⟩, [], true⟩,
    ⟨⟨x33, "b/3/E", some 12⟩, [], true⟩,
    ⟨⟨x33, "b/3/F", some 13⟩, [], true⟩,
    ⟨⟨x33, "b/3/G", some 14⟩, [], true⟩,
    ⟨⟨x33, "b/3/H", some 15⟩, [], true⟩,
    ⟨⟨x33, "b/4", some 16⟩, [⟨.duty, "Agency", "provide information to Legislature", [], [], "by July 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 17⟩, [⟨.effect, "reporting requirement", "inoperative", [], [], "January 1, 2016", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s15926 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.definition, "accessible", "compliance with statutory standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.definition, "limited-English-proficient", "non-primary English and limited English ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x34, "a/3/A", some 4⟩, [⟨.definition, "insurance affordability program", "Medi-Cal program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3/B", some 5⟩, [⟨.definition, "insurance affordability program", "children's health insurance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3/C", some 6⟩, [⟨.definition, "insurance affordability program", "Exchange coverage with premium tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3/D", some 7⟩, [⟨.definition, "insurance affordability program", "Exchange coverage with cost-sharing reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 8⟩, [⟨.right, "individual", "apply through multiple channels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/1", some 10⟩, [⟨.duty, "department", "develop standardized application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2", some 11⟩, [⟨.power, "department", "develop supplemental eligibility forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/3", some 12⟩, [⟨.duty, "department", "user-test application in threshold languages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/4", some 13⟩, [], true⟩,
    ⟨⟨x34, "c/4/A", some 14⟩, [⟨.duty, "department", "include user-friendly language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/4/B", some 15⟩, [⟨.prohibition, "application", "ask unnecessary nonapplicant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/4/C", some 16⟩, [⟨.duty, "application", "require only necessary eligibility information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/4/D", some 17⟩, [⟨.permission, "application", "screen and enroll in programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/4/E", some 18⟩, [⟨.permission, "application", "identify infant mother's prior coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/4/F", some 19⟩, [⟨.permission, "application", "include voluntary demographic questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/4/G", some 20⟩, [⟨.duty, "department", "include optional homelessness question", [], [], "on or before January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/4/H", some 21⟩, [⟨.permission, "application", "determine work engagement compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 22⟩, [⟨.permission, "entities", "use alternative or joint applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 23⟩, [⟨.duty, "determining entity", "grant eligibility immediately", ["possible and applicant consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f/1", some 25⟩, [⟨.right, "applicant", "prepopulate form and correct data", ["system supports prepopulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f/2", some 26⟩, [⟨.permission, "insurance affordability programs", "accept self-attestation for eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f/3", some 27⟩, [⟨.duty, "department", "electronically verify applicant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f/4", some 28⟩, [⟨.right, "individual", "correct info before eligibility determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f/5", some 29⟩, [⟨.prohibition, "determining entity", "delay or deny without discrepancy opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f/6", some 30⟩, [⟨.right, "applicant", "receive benefits pending eligibility determination", ["federal financial participation available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 31⟩, [⟨.duty, "system", "offer application and renewal assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "h/1", some 33⟩, [⟨.duty, "determining entity", "ensure transition without coverage breaks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "h/2", some 34⟩, [⟨.duty, "determining entity", "forward non-MAGI cases to Medi-Cal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "h/3", some 35⟩, [⟨.procedure, "determining entity", "include all renewal reporting methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "h/4", some 36⟩, [⟨.duty, "determining entity", "refer ineligible applicant to county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "i", some 37⟩, [], true⟩,
    ⟨⟨x34, "i/1", some 38⟩, [⟨.duty, "determining entity", "inform applicant of overpayment penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "i/2", some 39⟩, [⟨.duty, "determining entity", "inform applicant of coverage penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "j", some 40⟩, [⟨.duty, "department", "streamline program eligibility rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "k/1", some 42⟩, [⟨.duty, "department", "ensure accessible standardized nondiscriminatory forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "k/2", some 43⟩, [⟨.duty, "department", "provide plain language threshold forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "l", some 44⟩, [⟨.duty, "department and board", "establish stakeholder feedback process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "m", some 45⟩, [⟨.duty, "department and board", "ensure privacy and confidentiality compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "Oath", "includes affirmation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16000 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.purpose, "Legislature", "preserve and strengthen family ties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.purpose, "Legislature", "children live with permanent family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.purpose, "Legislature", "pupil achievement in foster care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16000_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.purpose, "state", "protect children in foster care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.effect, "judicial order", "supplant parental or adult authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.purpose, "Legislature", "preserve state and county liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1", some 5⟩, [⟨.purpose, "Legislature", "preserve standards of foster liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 6⟩, [⟨.purpose, "Legislature", "confirm duty under federal act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s16000_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.purpose, "Legislature", "declares federal Title IV-E tribal option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.purpose, "Legislature", "declares policy maximizing tribal foster care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16000_6 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "State Department Social Services", "negotiate in good faith", ["tribe requests agreement development"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16001 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "department", "provide technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.duty, "county placement agency", "evaluate out-of-county placements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.duty, "county placement agency", "examine emergency housing ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 3⟩, [⟨.duty, "department", "support regional consortia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 4⟩, [⟨.duty, "department", "record and evaluate placement reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 5⟩, [⟨.duty, "department", "provide placement info to Legislature", [], [], "upon request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16001_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.purpose, "Legislature", "support urgent needs of foster children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.duty, "department", "allocate Budget Act 2021 funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x41, "b/2/A", some 4⟩, [⟨.permission, "fund recipient", "use funds for specialized foster care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2/B", some 5⟩, [⟨.permission, "fund recipient", "use funds for intensive recruitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2/C", some 6⟩, [⟨.permission, "fund recipient", "use funds for integrated care models", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2/D", some 7⟩, [⟨.permission, "fund recipient", "use funds for short-term residential programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2/E", some 8⟩, [⟨.permission, "fund recipient", "use funds for Crisis Continuum Pilot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2/F", some 9⟩, [⟨.permission, "fund recipient", "use funds for cooccurring disability programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 10⟩, [⟨.effect, "allocations", "conditioned on standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/1", some 12⟩, [⟨.duty, "department", "allocate or expend funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 13⟩, [⟨.duty, "department", "establish fund request process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/3", some 14⟩, [⟨.effect, "funds", "conditioned on standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 15⟩, [⟨.duty, "department", "consult stakeholders on implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 16⟩, [⟨.duty, "counties", "supplement not supplant existing funding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s16001_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Department of Social Services", "distribute self-esteem information annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], true⟩,
    ⟨⟨x42, "c", some 2⟩, [], true⟩,
    ⟨⟨x42, "d", some 3⟩, [], true⟩,
    ⟨⟨x42, "e", some 4⟩, [], true⟩,
    ⟨⟨x42, "f", some 5⟩, [], true⟩,
    ⟨⟨x42, "g", some 6⟩, [], true⟩,
    ⟨⟨x42, "h", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16001_7 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "department", "promote foster youth participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "contract with youth connection", ["funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "youth connection", "provide leadership training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.duty, "youth connection", "provide outreach and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.duty, "youth connection", "enable policy representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [⟨.duty, "youth connection", "enhance well-being and understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/5", some 5⟩, [⟨.duty, "youth connection", "develop materials and forums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 6⟩, [⟨.prohibition, "youth connection", "use funds for impermissible activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16001_8 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "department", "convene foster care working group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.duty, "working group", "recommend rights revisions to Legislature", [], [], "by 2018-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.duty, "working group", "develop standardized rights information", [], [], "by 2018-07-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.duty, "working group", "develop dissemination recommendations", [], [], "by 2018-07-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [⟨.duty, "working group", "develop measuring and improvement recommendations", [], [], "by 2018-07-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 5⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x44, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x44, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x44, "b/4", some 9⟩, [], true⟩,
    ⟨⟨x44, "b/5", some 10⟩, [], true⟩,
    ⟨⟨x44, "b/6", some 11⟩, [], true⟩,
    ⟨⟨x44, "b/7", some 12⟩, [], true⟩,
    ⟨⟨x44, "b/8", some 13⟩, [], true⟩,
    ⟨⟨x44, "b/9", some 14⟩, [], true⟩,
    ⟨⟨x44, "b/10", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s16001_9 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "foster youth", "have rights in section", [], ["conflicts with adult decisionmaking authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.right, "foster youth", "live in safe respectful home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.right, "foster youth", "be free from abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.right, "foster youth", "receive adequate food clothing allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/4", some 4⟩, [⟨.right, "foster youth", "least restrictive placement setting", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/5", some 5⟩, [⟨.right, "foster youth", "placement with relative or NREFM", ["appropriate willing individual available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/6", some 6⟩, [⟨.right, "foster youth", "not be locked in placement", [], ["placed in community treatment facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/7", some 7⟩, [⟨.right, "foster youth", "trauma-informed deescalation and limited police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/8", some 8⟩, [⟨.right, "foster youth", "not be detained for status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/9", some 9⟩, [⟨.right, "foster youth", "private storage space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/10", some 10⟩, [⟨.right, "foster youth", "freedom from unreasonable searches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/11", some 11⟩, [⟨.right, "foster youth", "receive contact info and communicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/12", some 12⟩, [⟨.right, "foster youth", "private contact with family members", [], ["prohibited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/13", some 13⟩, [⟨.right, "foster youth", "confidential communications and unopened mail", [], ["prohibited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/14", some 14⟩, [⟨.right, "foster youth", "social contacts outside foster care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/15", some 15⟩, [⟨.right, "foster youth", "attend chosen religious ceremonies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/16", some 16⟩, [⟨.right, "foster youth", "participate in extracurricular activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/17", some 17⟩, [⟨.right, "foster youth", "fair access to services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/18", some 18⟩, [⟨.right, "foster youth", "culturally competent caregivers and counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/19", some 19⟩, [⟨.right, "foster youth", "placement matching gender identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/20", some 20⟩, [⟨.right, "foster youth", "ICWA-trained personnel and legal counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/21", some 21⟩, [⟨.right, "foster youth", "recognition of tribal political affiliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/22/A", some 23⟩, [⟨.right, "foster youth", "prompt health care and participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/22/B", some 24⟩, [⟨.right, "foster youth", "view and copy medical records", [], [], "until 26 years of age", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/23", some 25⟩, [⟨.right, "foster youth", "refuse unprescribed medication without consequences", [], ["emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/24/A", some 27⟩, [⟨.right, "foster youth", "access reproductive health care information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/24/B", some 28⟩, [⟨.right, "foster youth", "consent to reproductive health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/24/C", some 29⟩, [⟨.right, "foster youth", "consent to STD or mental health", ["12 years of age or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/25", some 30⟩, [⟨.right, "foster youth", "choose health care provider", ["12 years of age or older", "payment authorized under Medicaid insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/26", some 31⟩, [⟨.right, "foster youth", "confidential medical and mental records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/27", some 32⟩, [⟨.right, "foster youth", "school stability and priority enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/28", some 33⟩, [⟨.right, "foster youth", "access educational options information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/29", some 34⟩, [⟨.right, "foster youth", "attend Independent Living Program classes", ["meets age requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/30", some 35⟩, [⟨.right, "foster youth", "maintain bank account and income", [], ["prohibited by case plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/31", some 36⟩, [⟨.right, "foster youth", "work and develop job skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/32", some 37⟩, [⟨.right, "foster youth", "receive annual consumer credit report", ["14 to 17 years old"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/33", some 38⟩, [⟨.right, "foster youth", "counsel representation in juvenile court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/34/A", some 40⟩, [⟨.right, "foster youth", "notice and attendance at hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/34/B", some 41⟩, [⟨.duty, "child welfare agency", "provide court documents in primary language", ["child entitled to receive copy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/35", some 42⟩, [⟨.right, "foster youth", "confidentiality of juvenile court records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/36", some 43⟩, [⟨.right, "foster youth", "free records copies until age 26", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/37", some 44⟩, [⟨.right, "foster youth", "participate in case plan development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/38", some 45⟩, [⟨.right, "foster youth", "review case plan and updates", ["10 years or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/39", some 46⟩, [], true⟩,
    ⟨⟨x45, "a/39/A", some 47⟩, [⟨.right, "foster youth", "team meeting every six months", [], [], "within 60 days of entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/39/B", some 48⟩, [⟨.right, "foster youth", "team meeting every 90 days", ["in short-term residential or intensive care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/39/C", some 49⟩, [⟨.right, "foster youth", "request additional team meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/39/D", some 50⟩, [⟨.right, "foster youth", "support persons participate in meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/40/A", some 52⟩, [⟨.duty, "social worker or probation officer", "inform and provide rights copy", [], [], "at placement and every 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/40/B", some 53⟩, [⟨.duty, "social worker or probation officer", "provide rights in primary language", ["primary language not English"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/41", some 54⟩, [⟨.right, "foster youth", "licensing contact info and reporting rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 55⟩, [⟨.effect, "foster children rights", "broad nonexhaustive expressions of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 56⟩, [⟨.effect, "section requirements", "not require impairing child safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 57⟩, [⟨.purpose, "departments", "work with educational entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s16002 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a/1", some 1⟩, [⟨.purpose, "Legislature", "place siblings together", [], ["contrary to safety or well-being"], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "place siblings together", [], ["contrary to safety or well-being"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.purpose, "Legislature", "develop sibling visitation plan", [], ["contrary to safety or well-being"], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "develop sibling visitation plan", [], ["contrary to safety or well-being"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 3⟩, [⟨.duty, "responsible local agency", "make diligent effort placing siblings", [], ["contrary to safety or well-being"], "", "", "", [], ""⟩,
        ⟨.duty, "responsible local agency", "make diligent effort placing siblings", [], ["contrary to safety or well-being"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 4⟩, [⟨.procedure, "court", "review sibling suspension at hearings", [], [], "at periodic review hearing", "", "", [], ""⟩,
        ⟨.procedure, "court", "review sibling suspension at hearings", [], [], "at periodic review hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 5⟩, [⟨.right, "child or parent", "comment on sibling provisions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "child or parent", "comment on sibling provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 6⟩, [⟨.duty, "adoption agency or department", "facilitate ongoing sibling contact", ["parental rights terminated", "adoption ordered"], ["contrary to child safety"], "", "", "", [], ""⟩,
        ⟨.duty, "adoption agency or department", "facilitate ongoing sibling contact", ["parental rights terminated", "adoption ordered"], ["contrary to child safety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/1", some 7⟩, [⟨.duty, "adoption agency or department", "include sibling information in training", ["parental rights terminated", "adoption ordered"], ["contrary to child safety"], "", "", "", [], ""⟩,
        ⟨.duty, "adoption agency or department", "include sibling information in training", ["parental rights terminated", "adoption ordered"], ["contrary to child safety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/2", some 8⟩, [⟨.duty, "adoption agency or department", "provide sibling information", ["parental rights terminated", "adoption ordered"], ["contrary to child safety"], "", "", "", [], ""⟩,
        ⟨.duty, "adoption agency or department", "provide sibling information", ["parental rights terminated", "adoption ordered"], ["contrary to child safety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/3/A", some 10⟩, [⟨.duty, "county placing agency", "convene sibling contact agreement meeting", [], [], "before adoption finalization", "", "", [], ""⟩,
        ⟨.duty, "county placing agency", "convene sibling contact agreement meeting", [], [], "before adoption finalization", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/3/B", some 11⟩, [], true⟩,
    ⟨⟨x46, "e/3/B/i", some 12⟩, [⟨.exemption, "county placing agency", "convene sibling contact agreement meeting", ["contrary to safety and well-being"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county placing agency", "convene sibling contact agreement meeting", ["contrary to safety and well-being"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/3/B/ii", some 13⟩, [⟨.exemption, "county placing agency", "convene sibling contact agreement meeting", ["child requests meeting not occur"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county placing agency", "convene sibling contact agreement meeting", ["child requests meeting not occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/3/C", some 14⟩, [⟨.permission, "child", "petition court to convene meeting", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "child", "petition court to convene meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/3/D", some 15⟩, [⟨.right, "child and sibling counsel", "receive notice and attend proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "child and sibling counsel", "receive notice and attend proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/3/E", some 16⟩, [⟨.exemption, "child or sibling", "attend contact agreement meeting", ["not located or unwilling"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "child or sibling", "attend contact agreement meeting", ["not located or unwilling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 17⟩, [⟨.duty, "responsible agency", "provide sibling interaction information", [], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.duty, "responsible agency", "provide sibling interaction information", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g", some 18⟩, [⟨.definition, "sibling", "person related by blood or adoption", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sibling", "person related by blood or adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "h", some 19⟩, [⟨.exemption, "court", "modify existing court order forms", [], ["CWS/CMS implemented statewide"], "", "", "", [], ""⟩,
        ⟨.exemption, "court", "modify existing court order forms", [], ["CWS/CMS implemented statewide"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s16002_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.purpose, "Legislature", "preserve families headed by dependents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "publish quarterly county dependent-parent data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "child welfare agencies", "provide access to targeted services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.permission, "child welfare agencies", "provide specialized social workers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "child welfare agencies", "hold specialized conference", [], [], "updating case plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.right, "dependent parents", "participate in nonparenting education activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.permission, "local agencies", "coordinate access to childcare programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.duty, "foster care placements", "provide support and preventive referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 5⟩, [⟨.duty, "child welfare agencies", "facilitate contact with noncustodial parent", ["in child best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g", some 6⟩, [⟨.definition, "child", "child of minor parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "h", some 7⟩, [⟨.definition, "minor parent", "dependent child who is parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i", some 8⟩, [⟨.definition, "nonminor dependent parent", "nonminor dependent who is parent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16003_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "county", "use funds for home-based care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x48, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 7⟩, [⟨.duty, "department", "allocate funding based on plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/1/A", some 8⟩, [], true⟩,
    ⟨⟨x48, "b/1/B", some 9⟩, [], true⟩,
    ⟨⟨x48, "b/1/C", some 10⟩, [], true⟩,
    ⟨⟨x48, "b/1/D", some 11⟩, [], true⟩,
    ⟨⟨x48, "b/2", some 12⟩, [⟨.duty, "department", "develop plan approval criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 13⟩, [⟨.duty, "county", "report outcomes to department", [], [], "by September 30 following year", "", "", [], ""⟩,
        ⟨.duty, "department", "share best practices and update", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 14⟩, [⟨.effect, "funding", "subject to legislative appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s16004_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.purpose, "Legislature", "develop whole family placement resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "child welfare agencies", "utilize supportive whole family placements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.duty, "department", "aggregate minor parent foster data", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.purpose, "agencies and department", "collect infant care rate info", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16005 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "responsible local agency", "assign siblings same social worker", ["prospective family adopts sibling group"], ["contrary to best interest or operation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16006 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "placing agency", "place children according to gender", [], ["none"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16010 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a/1", some 1⟩, [⟨.duty, "agency", "include health and education summary", [], [], "child placed in foster care", "", "", [], ""⟩,
        ⟨.duty, "agency", "include health and education summary", [], [], "child placed in foster care", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.duty, "agency", "redact or withhold contact information", ["disclosure poses health safety threat"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "redact or withhold contact information", ["disclosure poses health safety threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 3⟩, [⟨.duty, "agency", "include summary in court report", [], ["nonminor dependent withholding consent"], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "include summary in court report", [], ["nonminor dependent withholding consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 4⟩, [⟨.duty, "child protective agency", "provide summary to caregiver", [], [], "within 30 days or 48h", "", "", [], ""⟩,
        ⟨.duty, "child protective agency", "provide summary to caregiver", [], [], "within 30 days or 48h", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x52, "d/1/A", some 7⟩, [⟨.permission, "child protective agency", "disclose information to prospective caregiver", ["agency intends to place"], [], "", "", "", [], ""⟩,
        ⟨.permission, "child protective agency", "disclose information to prospective caregiver", ["agency intends to place"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/1/B", some 8⟩, [⟨.permission, "child protective agency", "disclose information to prospective caregiver", ["caregiver willing to adopt"], [], "", "", "", [], ""⟩,
        ⟨.permission, "child protective agency", "disclose information to prospective caregiver", ["caregiver willing to adopt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/1/C", some 9⟩, [⟨.permission, "child protective agency", "disclose information to prospective caregiver", ["caregiver has approved assessment"], [], "", "", "", [], ""⟩,
        ⟨.permission, "child protective agency", "disclose information to prospective caregiver", ["caregiver has approved assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/2", some 10⟩, [⟨.permission, "child protective agency", "disclose placement history to caregiver", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "child protective agency", "disclose placement history to caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 13⟩, [⟨.duty, "child protective agency", "update summary and assist caregiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child protective agency", "update summary and assist caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 16⟩, [⟨.duty, "court", "direct parents to provide information", [], [], "at initial hearing", "", "", [], ""⟩,
        ⟨.duty, "court", "direct parents to provide information", [], [], "at initial hearing", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 13, some 16]⟩

noncomputable def c_s16010_10 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.purpose, "legislature", "restrict psychiatric facility admissions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county agency", "engage with treatment team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "county agency", "obtain court authorization for admission", [], [], "prior to voluntary admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [], true⟩,
    ⟨⟨x53, "c/1", some 3⟩, [⟨.duty, "county agency", "communicate regularly with treatment team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x53, "c/2/A", some 5⟩, [⟨.duty, "county agency", "plan access to outside services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/2/B", some 6⟩, [⟨.duty, "county agency", "plan placement and discharge services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/2/C", some 7⟩, [⟨.duty, "county agency", "plan support for lifelong connections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/3", some 8⟩, [⟨.duty, "county agency", "modify plan to implement aftercare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/4", some 9⟩, [⟨.duty, "county agency", "provide copy of plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 10⟩, [], true⟩,
    ⟨⟨x53, "d/1", some 11⟩, [⟨.duty, "county agency", "describe team involvement in aftercare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/2", some 12⟩, [⟨.duty, "county agency", "plan less restrictive placement options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/3", some 13⟩, [⟨.duty, "county agency", "state technical assistance engagement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/4", some 14⟩, [⟨.duty, "county agency", "state statutory compliance for transition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 15⟩, [⟨.duty, "county agency", "arrange immediate discharge", ["voluntary admission consent revoked"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county agency", "have discharge staff available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county agency", "ensure discharge per aftercare plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 16⟩, [⟨.duty, "county agency", "monitor involuntarily detained ward", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county agency", "work with facility for transition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county agency", "provide activity evidence to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 17⟩, [⟨.duty, "social worker, probation officer", "request facility information and aftercare plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h", some 18⟩, [⟨.power, "Social Services Department", "implement via written instructions", [], ["regulations adopted"], "", "", "", [], ""⟩,
        ⟨.effect, "written instructions", "same force as regulations", [], ["adoption of regulations"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s16010_11 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x54, "a/1/A", some 2⟩, [⟨.duty, "child welfare agency", "ensure foster child caregiver input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/B", some 3⟩, [⟨.duty, "child welfare agency", "provide transition guidance to workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x54, "a/2/A", some 5⟩, [⟨.duty, "child welfare agency", "consider child developmental needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2/B", some 6⟩, [⟨.duty, "child welfare agency", "plan maintaining permanent connections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2/C", some 7⟩, [⟨.duty, "child welfare agency", "plan managing transitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2/D", some 8⟩, [⟨.duty, "child welfare agency", "ensure plan carried out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2/E", some 9⟩, [⟨.duty, "child welfare agency", "designate communication individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/1", some 11⟩, [⟨.duty, "department", "issue transition planning guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 12⟩, [⟨.duty, "child welfare agency", "submit transition policy to department", [], [], "within 1 year of guidance", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12]⟩

noncomputable def c_s16010_2 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "department", "develop health care oversight plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.right, "foster minors", "covered gender affirming health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [⟨.duty, "department", "develop guidance and best practices", [], [], "by January 1 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x55, "b/3/A", some 5⟩, [⟨.definition, "gender affirming health care", "medically necessary identity-respecting care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3/A/i", some 6⟩, [], true⟩,
    ⟨⟨x55, "b/3/A/ii", some 7⟩, [], true⟩,
    ⟨⟨x55, "b/3/A/iii", some 8⟩, [], true⟩,
    ⟨⟨x55, "b/3/B", some 9⟩, [⟨.definition, "gender affirming mental health care", "identity-respecting mental health care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16010_4 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.purpose, "Legislature", "foster parents are important information source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.purpose, "Legislature", "caregivers need important information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.purpose, "Legislature", "caregivers need medical and identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.purpose, "Legislature", "caregivers should have basic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/1", some 4⟩, [⟨.purpose, "Legislature", "caregivers should have worker contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/2", some 5⟩, [⟨.purpose, "Legislature", "caregivers should have attorney contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/3", some 6⟩, [⟨.purpose, "Legislature", "caregivers should have court info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/4", some 7⟩, [⟨.purpose, "Legislature", "caregivers should have case number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/5", some 8⟩, [⟨.purpose, "Legislature", "caregivers should have age documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/6", some 9⟩, [⟨.purpose, "Legislature", "caregivers should have department id number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/7", some 10⟩, [⟨.purpose, "Legislature", "caregivers should have health insurance number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/8", some 11⟩, [⟨.purpose, "Legislature", "caregivers should have medication instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/9", some 12⟩, [⟨.purpose, "Legislature", "caregivers should have needs plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/10", some 13⟩, [⟨.purpose, "Legislature", "caregivers should have health-education summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 14⟩, [⟨.purpose, "Legislature", "caregivers should have specified knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/1", some 15⟩, [⟨.purpose, "Legislature", "caregivers should know hearing notice rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/2", some 16⟩, [⟨.purpose, "Legislature", "caregivers should know hearing attendance rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/3", some 17⟩, [⟨.purpose, "Legislature", "caregivers should know caregiver information form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/4", some 18⟩, [⟨.purpose, "Legislature", "caregivers should know referral services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/5", some 19⟩, [⟨.purpose, "Legislature", "caregivers should know reunification planning obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/6", some 20⟩, [⟨.purpose, "Legislature", "caregivers should know sibling contact details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/7", some 21⟩, [⟨.purpose, "Legislature", "caregivers should know education role protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 22⟩, [⟨.purpose, "Legislature", "courts should know permanency interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s16010_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.duty, "placing agency", "provide child's prescribed medications", [], [], "at placement or within 48h", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.duty, "placing agency", "provide information regarding known treatments", [], [], "at placement or within 48h", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 3⟩, [⟨.duty, "placing agency", "provide proof of child's age", [], [], "within 30 days after placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 4⟩, [⟨.duty, "placing agency", "provide birth certificate or passport", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 5⟩, [⟨.permission, "placing agency", "provide child representative contact info", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16010_6 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "placing agency", "notify child's attorney of placement", [], [], "by next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [⟨.prohibition, "placing agency", "place child outside United States", [], ["judicial finding", "federal requirement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [⟨.duty, "placing agency", "prove placement outside US justified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x58, "b/3/A", some 5⟩, [⟨.duty, "court", "consider relative placement factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3/B", some 6⟩, [⟨.duty, "court", "consider sibling placement factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3/C", some 7⟩, [⟨.duty, "court", "consider contact with caretaker factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3/D", some 8⟩, [⟨.duty, "court", "consider physical needs factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3/E", some 9⟩, [⟨.duty, "court", "consider psychological needs factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3/F", some 10⟩, [⟨.duty, "court", "consider social cultural needs factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3/G", some 11⟩, [⟨.duty, "court", "consider child desires if 12+", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/4", some 12⟩, [⟨.power, "court", "authorize placement outside United States", ["clear and convincing evidence"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "child", "leave US before order issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/5", some 13⟩, [⟨.definition, "outside the United States", "does not include tribal lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/6", some 14⟩, [⟨.exemption, "placement with parent", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 15⟩, [⟨.duty, "placing agency", "notify attorneys of sibling separation", [], [], "10 days before change", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 16⟩, [⟨.duty, "placing agency", "include caregiver details in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 17⟩, [⟨.duty, "Judicial Council", "adopt rule requiring contact provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 18⟩, [⟨.duty, "placing agency", "notify attorney of immigration status", [], [], "within five business days", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s16010_7 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.purpose, "Legislature", "prevent unnecessary foster placement changes", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "prevent unnecessary foster placement changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "worker or officer", "develop placement preservation strategy", [], [], "prior to foster placement change", "", "", [], ""⟩,
        ⟨.duty, "worker or officer", "develop placement preservation strategy", [], [], "prior to foster placement change", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 4⟩, [⟨.duty, "worker or officer", "include strategy in contact notes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "worker or officer", "include strategy in contact notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 5⟩, [], true⟩,
    ⟨⟨x59, "d/1", some 6⟩, [⟨.definition, "child and family team", "meaning defined in Section 16501", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "child and family team", "meaning defined in Section 16501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2", some 7⟩, [⟨.definition, "conflict resolution practices", "process designed to address conflict", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "conflict resolution practices", "process designed to address conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/3", some 8⟩, [⟨.definition, "facilitated meeting", "facilitated process addressing underlying needs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "facilitated meeting", "facilitated process addressing underlying needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/4", some 9⟩, [⟨.definition, "representative", "child attorney or authorized individual", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "representative", "child attorney or authorized individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 10⟩, [], true⟩,
    ⟨⟨x59, "e/1", some 11⟩, [⟨.duty, "placement agency", "serve written notice on parent", [], [], "at least 14 days prior", "", "", [], ""⟩,
        ⟨.duty, "placement agency", "serve written notice on parent", [], [], "at least 14 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e/2", some 12⟩, [⟨.duty, "placement agency", "serve written notice on caregiver", [], [], "at least 14 days prior", "", "", [], ""⟩,
        ⟨.duty, "placement agency", "serve written notice on caregiver", [], [], "at least 14 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e/3", some 13⟩, [⟨.duty, "placement agency", "serve written notice on attorney", [], [], "at least 14 days prior", "", "", [], ""⟩,
        ⟨.duty, "placement agency", "serve written notice on attorney", [], [], "at least 14 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e/4", some 14⟩, [⟨.duty, "placement agency", "serve written notice on child", ["child 10 years or older"], [], "at least 14 days prior", "", "", [], ""⟩,
        ⟨.duty, "placement agency", "serve written notice on child", ["child 10 years or older"], [], "at least 14 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 15⟩, [⟨.duty, "social worker", "ensure placement transition planning", ["placement cannot be preserved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "social worker", "ensure placement transition planning", ["placement cannot be preserved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 16⟩, [], true⟩,
    ⟨⟨x59, "g/1", some 17⟩, [⟨.prohibition, "placement agency", "change placement between 9pm-7am", [], ["mutual agreement of listed persons"], "", "", "", [], ""⟩,
        ⟨.prohibition, "placement agency", "change placement between 9pm-7am", [], ["mutual agreement of listed persons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g/2", some 18⟩, [⟨.other, "listed person", "child current caregiver", [], [], "", "", "", [], ""⟩,
        ⟨.other, "listed person", "child current caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g/3", some 19⟩, [⟨.other, "listed person", "child prospective caregiver", [], [], "", "", "", [], ""⟩,
        ⟨.other, "listed person", "child prospective caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g/4", some 20⟩, [⟨.other, "listed person", "social worker or probation officer", [], [], "", "", "", [], ""⟩,
        ⟨.other, "listed person", "social worker or probation officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "h", some 21⟩, [⟨.duty, "Ombudsperson", "provide investigation findings to director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Ombudsperson", "provide investigation findings to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "i", some 22⟩, [], true⟩,
    ⟨⟨x59, "i/1", some 23⟩, [⟨.permission, "worker or officer", "change placement without fulfilling requirements", ["imminent risk to health safety"], [], "", "", "", [], ""⟩,
        ⟨.permission, "worker or officer", "change placement without fulfilling requirements", ["imminent risk to health safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "i/2", some 24⟩, [⟨.permission, "worker or officer", "change placement without fulfilling requirements", ["unanimous agreement to waive"], [], "", "", "", [], ""⟩,
        ⟨.permission, "worker or officer", "change placement without fulfilling requirements", ["unanimous agreement to waive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "j", some 25⟩, [⟨.effect, "section", "applies to specified court judgments", [], ["Section 777 or hospitalization"], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to specified court judgments", [], ["Section 777 or hospitalization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "k", some 26⟩, [⟨.exemption, "nonminor dependent", "section does not apply", ["placed in specified housing programs"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonminor dependent", "section does not apply", ["placed in specified housing programs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "l", some 27⟩, [⟨.exemption, "planned placement change", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "planned placement change", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s16010_8 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.purpose, "Legislature", "foster children not in group care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Social Services", "provide updates to Legislature", [], [], "commencing by January 1, 2014", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16010_9 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.purpose, "legislature", "restrict out-of-state residential facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.prohibition, "county placing agency", "place child out of state", [], ["facility certified", "placement exempt"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue county instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [], true⟩,
    ⟨⟨x61, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x61, "c/1/A", some 4⟩, [⟨.duty, "county placing agency", "review statewide placement options", [], [], "on or after July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/1/B", some 5⟩, [⟨.duty, "county placing agency", "document good faith effort", [], [], "on or after July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/2", some 6⟩, [⟨.duty, "county placing agency", "secure multidisciplinary team recommendation", [], [], "on or after July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/2/A", some 7⟩, [⟨.effect, "multidisciplinary team", "composition specified by county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/2/B", some 8⟩, [⟨.effect, "team participants", "qualification requirements specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 9⟩, [⟨.duty, "county placing agency", "obtain child needs assessment", [], [], "on or after October 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 10⟩, [⟨.permission, "placing agency", "request child-specific certification", ["placement recommended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 11⟩, [⟨.duty, "county placing agency", "seek court approval", [], [], "upon receiving certification verification", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g", some 12⟩, [⟨.exemption, "county placing agency", "subdivision c to e requirements", ["placement exempt from certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "h", some 13⟩, [⟨.power, "DSS", "implement section via instructions", [], [], "until regulations are adopted", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s16011 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.permission, "Los Angeles County", "develop passport pilot system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.duty, "Los Angeles County", "plan and implement Passport System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.duty, "department", "transmit APD to federal HHS", ["approved by state agencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.duty, "Passport System", "provide real-time information access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/4", some 4⟩, [⟨.duty, "Passport System", "meet operational needs and safeguards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 5⟩, [⟨.duty, "Los Angeles County", "develop pilot evaluation plan", [], [], "prior to pilot project", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 6⟩, [⟨.duty, "pilot plan", "include provider incentive strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 7⟩, [⟨.appropriation, "unexpended funds", "available for expenditure subsequent years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Los Angeles County", "complete and provide pilot evaluation", [], [], "after one year of operation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16013 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.right, "foster care providers", "equal access to programs", [], ["none"], "", "", "", [], ""⟩,
        ⟨.prohibition, "persons", "discriminate or harass providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.effect, "section", "does not modify placement preferences", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16014 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.purpose, "Legislature", "maximize federal foster youth funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "state agencies", "collaborate and assist local agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "school districts", "pay 100% nonfederal share", [], [], "", "100% nonfederal share", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16100 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "county", "perform adoption functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.power, "county adoption agency", "contract for adoption services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.power, "counties", "contract for adoption services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16101 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "state", "reimburse county adoption administrative costs", [], [], "prior to 2011-12 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "county and state", "fund adoption programs per statute", [], [], "beginning 2011-12 fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16105 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "state", "apply federal grants to defer costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16106 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "state", "reimburse county for child care", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "audit and adjust county claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16115 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "aid under chapter", "Adoption Assistance Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16115_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.purpose, "Legislature", "benefit children in foster homes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16118 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "department", "establish and administer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "department", "keep evaluation records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.duty, "department or county", "certify eligibility and determine assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.duty, "department", "seek and use federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 4⟩, [⟨.effect, "responsible county", "county responsible under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 5⟩, [⟨.procedure, "state and counties", "fund programs under Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16119 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "department or agency", "provide written AAP information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "department or agency", "encourage signing deferred agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.duty, "department or county", "assess child needs family circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/1", some 4⟩, [⟨.effect, "adoption assistance cash benefit", "negotiated amount based on needs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department or county", "use means test for eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/2", some 5⟩, [⟨.definition, "circumstances of the family", "family capacity and child plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 6⟩, [⟨.duty, "department or agency", "inform family regarding responsible county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 7⟩, [], true⟩,
    ⟨⟨x72, "f/1", some 8⟩, [⟨.duty, "department or agency", "inform benefit ceases if unsupported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f/2", some 9⟩, [⟨.duty, "department or agency", "inform benefit ceases if unsupported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f/3", some 10⟩, [⟨.duty, "department or agency", "inform benefit limit basic rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f/4", some 11⟩, [⟨.duty, "department or agency", "inform family can demonstrate need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f/5", some 12⟩, [⟨.duty, "department or agency", "inform family can reduce payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f/6", some 13⟩, [⟨.duty, "department or agency", "inform child extraordinary need applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g", some 14⟩, [⟨.duty, "department or agency", "inform family of tax credits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s16120 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "child", "eligible for AAP benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.effect, "child", "cannot return to parental home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x73, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x73, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x73, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x73, "a/1/E", some 6⟩, [], true⟩,
    ⟨⟨x73, "a/1/F", some 7⟩, [], true⟩,
    ⟨⟨x73, "a/2", some 8⟩, [⟨.power, "department", "issue instructions without APA", [], [], "until regulations are adopted", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 9⟩, [⟨.effect, "child", "barrier to adoption exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/1", some 10⟩, [], true⟩,
    ⟨⟨x73, "b/2", some 11⟩, [], true⟩,
    ⟨⟨x73, "c", some 12⟩, [⟨.effect, "child", "adoption subsidy needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 13⟩, [⟨.effect, "child", "satisfies age criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/1", some 14⟩, [], true⟩,
    ⟨⟨x73, "d/2", some 15⟩, [], true⟩,
    ⟨⟨x73, "d/3", some 16⟩, [], true⟩,
    ⟨⟨x73, "e", some 17⟩, [⟨.effect, "adoptive family", "responsible and signed agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 18⟩, [⟨.effect, "adoptive family", "legally responsible and supporting child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g", some 19⟩, [⟨.effect, "parties", "signed adoption assistance agreement", [], [], "prior to or at decree", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h", some 20⟩, [⟨.effect, "prospective parent", "completed criminal background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "i", some 21⟩, [⟨.effect, "child", "eligible for state funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "i/1", some 22⟩, [], true⟩,
    ⟨⟨x73, "i/2", some 23⟩, [], true⟩,
    ⟨⟨x73, "i/3", some 24⟩, [], true⟩,
    ⟨⟨x73, "i/4", some 25⟩, [], true⟩,
    ⟨⟨x73, "j", some 26⟩, [⟨.effect, "child", "eligible for federal funding", ["not applicable child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "j/1", some 27⟩, [], true⟩,
    ⟨⟨x73, "j/2", some 28⟩, [], true⟩,
    ⟨⟨x73, "j/3", some 29⟩, [], true⟩,
    ⟨⟨x73, "j/4", some 30⟩, [], true⟩,
    ⟨⟨x73, "j/5", some 31⟩, [], true⟩,
    ⟨⟨x73, "k", some 32⟩, [], true⟩,
    ⟨⟨x73, "k/1", some 33⟩, [], true⟩,
    ⟨⟨x73, "k/1/A", some 34⟩, [⟨.effect, "child", "federal funding eligible", ["involuntary removal judicially determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "k/1/B", some 35⟩, [⟨.effect, "child", "federal funding eligible", ["voluntary agreement or relinquishment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "k/2", some 36⟩, [⟨.effect, "child", "federal funding eligible", ["meets Title XVI SSI requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "k/3", some 37⟩, [], true⟩,
    ⟨⟨x73, "k/3/A", some 38⟩, [⟨.effect, "child", "federal funding eligible", ["parent involuntarily removed judicially"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "k/3/B", some 39⟩, [⟨.effect, "child", "federal funding eligible", ["parent voluntary placement or relinquishment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "k/4", some 40⟩, [⟨.effect, "child", "federal funding eligible", ["Indian child tribal customary adoption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "k/5", some 41⟩, [⟨.effect, "nonminor dependent", "federal funding eligible", ["subject of adoption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "l/1", some 43⟩, [⟨.duty, "qualified immigrant child", "meet 5-year residency", [], ["member of excepted group"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "l/2", some 44⟩, [⟨.definition, "qualified immigrant", "person meeting defined federal term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "m", some 45⟩, [], true⟩,
    ⟨⟨x73, "m/1", some 46⟩, [⟨.effect, "child or nonminor", "eligible for AAP benefits", ["prior adoption dissolved or deceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "m/2", some 47⟩, [⟨.effect, "child or nonminor", "federal funding AAP eligible", ["citizenship requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "n/1", some 49⟩, [], true⟩,
    ⟨⟨x73, "n/1/A", some 50⟩, [⟨.definition, "applicable age", "16 years", [], [], "federal fiscal year 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "n/1/B", some 51⟩, [⟨.definition, "applicable age", "14 years", [], [], "federal fiscal year 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "n/1/C", some 52⟩, [⟨.definition, "applicable age", "12 years", [], [], "federal fiscal year 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "n/1/D", some 53⟩, [⟨.definition, "applicable age", "10 years", [], [], "federal fiscal year 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "n/1/E", some 54⟩, [⟨.definition, "applicable age", "8 years", [], [], "federal fiscal year 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "n/1/F", some 55⟩, [⟨.definition, "applicable age", "6 years", [], [], "federal fiscal year 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "n/1/G", some 56⟩, [⟨.definition, "applicable age", "4 years", [], [], "federal fiscal year 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "n/1/H", some 57⟩, [⟨.definition, "applicable age", "2 years", [], [], "federal fiscal year 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "n/1/I", some 58⟩, [⟨.definition, "applicable age", "any age", [], [], "Oct 1 to Dec 31 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "n/1/J", some 59⟩, [⟨.definition, "applicable age", "2 years", [], [], "Jan 1 2018 to June 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "n/1/K", some 60⟩, [⟨.definition, "applicable age", "any age", [], [], "July 1 2024 and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "n/2", some 61⟩, [], true⟩,
    ⟨⟨x73, "n/2/A", some 62⟩, [⟨.definition, "applicable child", "child of any age", ["60 consecutive months foster care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "n/2/B", some 63⟩, [⟨.definition, "applicable child", "child of any age", ["requirements of subdivision (k) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "n/3", some 64⟩, [], true⟩,
    ⟨⟨x73, "n/3/A", some 65⟩, [⟨.definition, "applicable child", "child of any age", ["sibling of applicable child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "n/3/B", some 66⟩, [⟨.definition, "applicable child", "child of any age", ["placed in same adoption placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "n/3/C", some 67⟩, [⟨.definition, "applicable child", "child of any age", ["requirements of subdivision (k) met"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67]⟩

noncomputable def c_s16120_05 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "adoption assistance agreement", "specify assistance amount and duration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "set reassessment date", [], [], "interval not exceeding two years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16120_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "responsible county", "reimburse eligible individuals for expenses", ["authorized by department or county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.procedure, "payment amount", "determined through agreement", [], [], "", "<= $400 per placement", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.effect, "adoptive parents", "no income eligibility requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.prohibition, "county", "make payments", ["federal reimbursement program terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.effect, "reimbursement", "additional to other adoption expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16121 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a/1", some 1⟩, [⟨.right, "adoptive family", "receive adoption aid", ["agreement on/before 2007-12-31"], [], "", "", "", [], ""⟩,
        ⟨.right, "adoptive family", "receive adoption aid", ["agreement on/before 2007-12-31"], [], "", "", "", [], ""⟩,
        ⟨.right, "adoptive family", "receive adoption aid", ["agreement on/before 2007-12-31"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.right, "adoptive family", "receive adoption aid", ["agreement 2008-01-01 to 2009-12-31"], [], "", "", "", [], ""⟩,
        ⟨.right, "adoptive family", "receive adoption aid", ["agreement 2008-01-01 to 2009-12-31"], [], "", "", "", [], ""⟩,
        ⟨.right, "adoptive family", "receive adoption aid", ["agreement 2008-01-01 to 2009-12-31"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.right, "adoptive family", "receive adoption aid", ["agreement 2010-01-01 to 2011-06-30"], [], "", "", "", [], ""⟩,
        ⟨.right, "adoptive family", "receive adoption aid", ["agreement 2010-01-01 to 2011-06-30"], [], "", "", "", [], ""⟩,
        ⟨.right, "adoptive family", "receive adoption aid", ["agreement 2010-01-01 to 2011-06-30"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4", some 4⟩, [⟨.right, "adoptive family", "receive adoption aid", ["agreement on/after 2011-07-01"], [], "", "", "", [], ""⟩,
        ⟨.right, "adoptive family", "receive adoption aid", ["agreement on/after 2011-07-01"], [], "", "", "", [], ""⟩,
        ⟨.right, "adoptive family", "receive adoption aid", ["agreement on/after 2011-07-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/5", some 5⟩, [⟨.right, "adoptive family", "receive adoption aid", ["agreement 2017-01-01 to 2027-06-30"], [], "", "", "", [], ""⟩,
        ⟨.right, "adoptive family", "receive adoption aid", ["agreement 2017-01-01 to 2027-06-30"], [], "", "", "", [], ""⟩,
        ⟨.right, "adoptive family", "receive adoption aid", ["agreement 2017-01-01 to 2027-06-30"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/6/A", some 7⟩, [⟨.right, "adoptive family", "receive adoption aid", [], [], "", "", "", [], ""⟩,
        ⟨.right, "adoptive family", "receive adoption aid", [], [], "", "", "", [], ""⟩,
        ⟨.right, "adoptive family", "receive adoption aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/6/B", some 8⟩, [⟨.duty, "department", "issue written guidance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue written guidance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue written guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 9⟩, [⟨.permission, "agency", "pay for residential placement", [], ["exceeds 18 months cumulative"], "prior to 2028-01-01", "", "", [], ""⟩,
        ⟨.permission, "agency", "pay for residential placement", [], ["exceeds 18 months cumulative"], "prior to 2028-01-01", "", "", [], ""⟩,
        ⟨.permission, "agency", "pay for residential placement", [], ["exceeds 18 months cumulative"], "prior to 2028-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/1", some 11⟩, [⟨.effect, "payments", "based on department rates", ["child regional center consumer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payments", "based on department rates", ["child regional center consumer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payments", "based on department rates", ["child regional center consumer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2/A", some 13⟩, [], true⟩,
    ⟨⟨x76, "c/2/B", some 14⟩, [⟨.effect, "rates", "remain in effect", ["agreement before 2007-07-01"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rates", "remain in effect", ["agreement before 2007-07-01"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rates", "remain in effect", ["agreement before 2007-07-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2/B/i", some 15⟩, [⟨.duty, "department", "increase adoption rates", ["lower than specified rates"], [], "effective 2007-07-01", "", "", [], ""⟩,
        ⟨.duty, "department", "increase adoption rates", ["lower than specified rates"], [], "effective 2007-07-01", "", "", [], ""⟩,
        ⟨.duty, "department", "increase adoption rates", ["lower than specified rates"], [], "effective 2007-07-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2/B/ii", some 16⟩, [⟨.effect, "rate", "determined through assessment", ["pending before 2007-07-01"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regional centers", "make maximum rate determinations", [], ["pending before 2007-07-01"], "", "", "", [], ""⟩,
        ⟨.effect, "rate", "determined through assessment", ["pending before 2007-07-01"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regional centers", "make maximum rate determinations", [], ["pending before 2007-07-01"], "", "", "", [], ""⟩,
        ⟨.effect, "rate", "determined through assessment", ["pending before 2007-07-01"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regional centers", "make maximum rate determinations", [], ["pending before 2007-07-01"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/3", some 19⟩, [⟨.duty, "regional centers", "purchase IFSP IPP services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional centers", "purchase IFSP IPP services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional centers", "purchase IFSP IPP services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/4", some 20⟩, [⟨.power, "department", "adopt emergency regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt final regulations", [], [], "within 180 days", "", "", [], ""⟩,
        ⟨.power, "department", "adopt emergency regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt final regulations", [], [], "within 180 days", "", "", [], ""⟩,
        ⟨.power, "department", "adopt emergency regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt final regulations", [], [], "within 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/1", some 22⟩, [⟨.right, "adopting family", "receive Medi-Cal benefits", ["no cash benefit awarded"], [], "", "", "", [], ""⟩,
        ⟨.right, "adopting family", "receive Medi-Cal benefits", ["no cash benefit awarded"], [], "", "", "", [], ""⟩,
        ⟨.right, "adopting family", "receive Medi-Cal benefits", ["no cash benefit awarded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/2", some 23⟩, [⟨.duty, "regional centers", "purchase IFSP IPP services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional centers", "purchase IFSP IPP services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional centers", "purchase IFSP IPP services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 24⟩, [⟨.effect, "rate structure", "adjusted by CNI changes", [], [], "beginning 2011-12 fiscal year", "", "", [], ""⟩,
        ⟨.effect, "rate structure", "adjusted by CNI changes", [], [], "beginning 2011-12 fiscal year", "", "", [], ""⟩,
        ⟨.effect, "rate structure", "adjusted by CNI changes", [], [], "beginning 2011-12 fiscal year", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 13, some 14, some 15, some 16, some 19, some 20, some 22, some 23, some 24]⟩

noncomputable def c_s16121_05 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.permission, "department or county agency", "recover adoption assistance overpayments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt overpayment recoupment regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.effect, "overpayment recoverable", "", [], [], "parents no longer legally responsible", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.effect, "overpayment recoverable", "", [], [], "child no longer receiving support", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [⟨.effect, "overpayment recoverable", "", [], [], "adoptive family committed fraud", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 4⟩, [⟨.right, "eligible children", "continue receiving adoption assistance", ["agreement executed before 1992-10-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 5⟩, [⟨.procedure, "department or county agency", "begin payment on effective date", ["agreement signed prior to decree"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department or county agency", "change assistance amount or duration", [], ["adoptive parents concur", "condition in c/1-c/3 occurs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/1", some 6⟩, [⟨.effect, "assistance change permitted", "", [], [], "child reaches 18 or 21", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/2", some 7⟩, [⟨.effect, "assistance change permitted", "", [], [], "parents not legally responsible", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/3", some 8⟩, [⟨.effect, "assistance change permitted", "", [], [], "child receives no parent support", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16121_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "adoptive parents residence", "not terminate child payment eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16121_2 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "directors", "enter into interstate agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16121_41 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "department", "develop adoptive family education curriculum", [], [], "no later than January 1 2028", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16121_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.permission, "responsible public agency", "pay AAP for out-of-state facility", ["parent resides in facility state", "placement necessary for prior condition"], [], "", "", "", [], ""⟩,
        ⟨.permission, "responsible public agency", "pay AAP for out-of-state facility", ["parent resides in facility state", "placement necessary for prior condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.effect, "conditions", "parent resides in facility state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conditions", "parent resides in facility state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [⟨.effect, "conditions", "justified placement under 12 months", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "responsible public agency", "continue payment up to 60 days", ["transitioning child home"], [], "", "up to 60 days", "", [], ""⟩,
        ⟨.effect, "conditions", "justified placement under 12 months", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "responsible public agency", "continue payment up to 60 days", ["transitioning child home"], [], "", "up to 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 4⟩, [⟨.duty, "responsible public agency", "designate placement facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adoptive parents", "actively participate in reunification plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible public agency", "designate placement facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adoptive parents", "actively participate in reunification plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 5⟩, [], true⟩,
    ⟨⟨x81, "d/1", some 6⟩, [⟨.effect, "maximum rate", "short-term residential therapeutic program rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum rate", "short-term residential therapeutic program rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/2", some 7⟩, [⟨.effect, "maximum rate", "host state ratesetting authority rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum rate", "host state ratesetting authority rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/1", some 9⟩, [⟨.definition, "out-of-state residential treatment facility", "licensed Title IV-E trauma-informed facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "out-of-state residential treatment facility", "licensed Title IV-E trauma-informed facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/2", some 10⟩, [⟨.definition, "out-of-state residential treatment facility", "excludes wilderness boot camps detention schools", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "out-of-state residential treatment facility", "excludes wilderness boot camps detention schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/3", some 11⟩, [⟨.definition, "responsible public agency", "department or county adoption agency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "responsible public agency", "department or county adoption agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f/1", some 13⟩, [], true⟩,
    ⟨⟨x81, "f/1/A", some 14⟩, [⟨.duty, "adoptive family", "verify facility licensed or approved", [], [], "prior to benefit authorization", "", "", [], ""⟩,
        ⟨.duty, "adoptive family", "verify facility licensed or approved", [], [], "prior to benefit authorization", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f/1/B", some 15⟩, [⟨.duty, "adoptive family", "verify facility in good standing", [], [], "prior to benefit authorization", "", "", [], ""⟩,
        ⟨.duty, "adoptive family", "verify facility in good standing", [], [], "prior to benefit authorization", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f/1/C", some 16⟩, [⟨.duty, "adoptive family", "verify facility Title IV-E eligible", [], [], "prior to benefit authorization", "", "", [], ""⟩,
        ⟨.duty, "adoptive family", "verify facility Title IV-E eligible", [], [], "prior to benefit authorization", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f/1/D", some 17⟩, [⟨.duty, "adoptive family", "verify qualified residential treatment program", [], [], "prior to benefit authorization", "", "", [], ""⟩,
        ⟨.duty, "adoptive family", "verify qualified residential treatment program", [], [], "prior to benefit authorization", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f/2", some 18⟩, [⟨.procedure, "adoptive family", "obtain verification from licensing agency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "adoptive family", "obtain verification from licensing agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g", some 19⟩, [], true⟩,
    ⟨⟨x81, "g/1", some 20⟩, [⟨.duty, "county adoption agencies", "report total children placed out-of-state", [], [], "annually commencing September 1 2025", "", "", [], ""⟩,
        ⟨.duty, "county adoption agencies", "report total children placed out-of-state", [], [], "annually commencing September 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g/2", some 21⟩, [⟨.duty, "county adoption agencies", "report name and location facility", [], [], "annually commencing September 1 2025", "", "", [], ""⟩,
        ⟨.duty, "county adoption agencies", "report name and location facility", [], [], "annually commencing September 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g/3", some 22⟩, [⟨.duty, "county adoption agencies", "report placement days each child", [], [], "annually commencing September 1 2025", "", "", [], ""⟩,
        ⟨.duty, "county adoption agencies", "report placement days each child", [], [], "annually commencing September 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "h", some 23⟩, [⟨.effect, "adoption assistance agreements", "preexisting agreements not invalidated", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "responsible public agency", "exceed authorized agreement timeframe", [], ["additional 60 days agreed upon"], "", "", "", [], ""⟩,
        ⟨.effect, "adoption assistance agreements", "preexisting agreements not invalidated", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "responsible public agency", "exceed authorized agreement timeframe", [], ["additional 60 days agreed upon"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "i", some 24⟩, [⟨.duty, "department", "provide proposed statutory changes", [], [], "by February 1 2026", "", "", [], ""⟩,
        ⟨.duty, "department", "provide proposed statutory changes", [], [], "by February 1 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "j", some 25⟩, [⟨.duty, "department", "provide guidance and develop processes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide guidance and develop processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "k/1", some 27⟩, [], true⟩,
    ⟨⟨x81, "k/1/A", some 28⟩, [⟨.duty, "department", "assist families linking needed services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assist families linking needed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "k/1/B", some 29⟩, [⟨.duty, "department", "assist families accessing wraparound services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assist families accessing wraparound services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "k/1/C", some 30⟩, [⟨.duty, "department", "connect families to mental health", [], ["declined by family"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "connect families to mental health", [], ["declined by family"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "k/1/D", some 31⟩, [⟨.duty, "department", "connect families to Medi-Cal services", ["eligible and enrolled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "connect families to Medi-Cal services", ["eligible and enrolled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "k/2", some 32⟩, [⟨.duty, "responsible public agency", "refer family to postpermanency services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible public agency", "refer family to postpermanency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "l", some 33⟩, [], true⟩,
    ⟨⟨x81, "l/1", some 34⟩, [⟨.duty, "department", "interview parents and submit report", [], [], "January 14 2028", "", "", [], ""⟩,
        ⟨.duty, "department", "interview parents and submit report", [], [], "January 14 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "l/2", some 35⟩, [⟨.duty, "department", "provide proposed statutory changes", [], [], "by August 1 2028", "", "", [], ""⟩,
        ⟨.duty, "department", "provide proposed statutory changes", [], [], "by August 1 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "m", some 36⟩, [⟨.power, "department", "implement via all-county letters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all-county letters", "same force and effect regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "implement via all-county letters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all-county letters", "same force and effect regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "n", some 37⟩, [⟨.effect, "section", "inoperative and repealed on trigger", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "inoperative and repealed on trigger", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s16122 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.purpose, "Legislature", "support permanency through adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [⟨.duty, "county welfare agency", "compensate private adoption agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [⟨.procedure, "county welfare agency", "pay adoption agency compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 4⟩, [⟨.prohibition, "county welfare agency", "reimburse intercountry adoption services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 5⟩, [⟨.effect, "reimbursement rates", "$8000 or $6600", [], [], "", "$8000, $6600", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 6⟩, [⟨.permission, "county", "utilize unspent funds for permanency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/1", some 8⟩, [⟨.duty, "department", "ensure smooth transition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/2", some 9⟩, [⟨.duty, "department and counties", "develop placement agreement language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 10⟩, [⟨.effect, "section", "operative July 1 2020", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s16123 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "adoption assistance payments", "effective while federal funds available", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment maximum length", "five years", ["federal funds cease"], ["continuing chronic health need"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16124 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a/1", some 1⟩, [⟨.duty, "department", "establish adoption project in five entities", ["funds appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x84, "a/2/A", some 3⟩, [⟨.effect, "participating entities", "include City and County San Francisco", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/B", some 4⟩, [⟨.effect, "participating entities", "include County of Los Angeles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/C", some 5⟩, [⟨.effect, "participating entities", "include two counties, one district office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 6⟩, [⟨.duty, "department", "select eligible applying counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 7⟩, [⟨.right, "participating entity", "receive adoption service project funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1", some 8⟩, [⟨.effect, "preadoption and postadoption services", "include specified supportive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1/A", some 9⟩, [], true⟩,
    ⟨⟨x84, "b/1/B", some 10⟩, [], true⟩,
    ⟨⟨x84, "b/1/C", some 11⟩, [], true⟩,
    ⟨⟨x84, "b/1/D", some 12⟩, [], true⟩,
    ⟨⟨x84, "b/1/E", some 13⟩, [], true⟩,
    ⟨⟨x84, "b/1/F", some 14⟩, [], true⟩,
    ⟨⟨x84, "b/1/G", some 15⟩, [], true⟩,
    ⟨⟨x84, "b/1/H", some 16⟩, [], true⟩,
    ⟨⟨x84, "b/1/I", some 17⟩, [], true⟩,
    ⟨⟨x84, "b/1/J", some 18⟩, [], true⟩,
    ⟨⟨x84, "b/1/K", some 19⟩, [], true⟩,
    ⟨⟨x84, "b/1/L", some 20⟩, [], true⟩,
    ⟨⟨x84, "b/1/M", some 21⟩, [], true⟩,
    ⟨⟨x84, "b/2", some 22⟩, [⟨.permission, "county", "provide services directly, contract, or reimburse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 23⟩, [], true⟩,
    ⟨⟨x84, "c/1", some 24⟩, [⟨.effect, "San Francisco project allocation", "receive $750,000", [], [], "", "$750,000", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/2", some 25⟩, [⟨.effect, "Los Angeles project allocation", "receive $1,250,000", [], [], "", "$1,250,000", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/3", some 26⟩, [⟨.effect, "additional entities allocation", "receive remaining funds up to $2,000,000", [], [], "", "$2,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/4", some 27⟩, [⟨.effect, "project fund allocations", "distribute proportionally if appropriation differs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 28⟩, [⟨.procedure, "department", "allocate funds annually by January 1", [], [], "by January 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/1", some 30⟩, [⟨.duty, "department", "seek federal matching funds approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/2", some 31⟩, [⟨.effect, "project implementation", "not dependent on federal funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/3", some 32⟩, [⟨.duty, "participating entity", "supplement not supplant existing funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/4", some 33⟩, [⟨.prohibition, "participating entity", "expend funds rendering family adoption-assistance ineligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 34⟩, [⟨.effect, "project implementation", "requires county board resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g", some 35⟩, [⟨.duty, "department", "develop project requirements with counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h/1", some 37⟩, [⟨.duty, "department", "analyze project effects with participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h/2", some 38⟩, [⟨.duty, "state and counties", "assess specified project outcome measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h/2/A", some 39⟩, [], true⟩,
    ⟨⟨x84, "h/2/B", some 40⟩, [], true⟩,
    ⟨⟨x84, "h/2/C", some 41⟩, [], true⟩,
    ⟨⟨x84, "i", some 42⟩, [⟨.duty, "department", "provide results information to Legislature", [], [], "by May 31, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "j", some 43⟩, [⟨.other, "adoption programs", "encouraged to create public-private partnerships", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s16125 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.right, "adopted foster child", "receive specialty mental health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "host county plan", "submit treatment authorization request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "service provider", "prepare treatment authorization request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.duty, "county of origin", "retain authorization responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x85, "d/1/A", some 5⟩, [⟨.duty, "department", "convene stakeholder group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/1/B", some 6⟩, [⟨.other, "stakeholder group", "include former foster youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/1/C", some 7⟩, [⟨.other, "stakeholder group", "include mental health field representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/1/D", some 8⟩, [⟨.other, "stakeholder group", "include postsecondary education representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/1/E", some 9⟩, [⟨.other, "stakeholder group", "include relevant agency representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/2", some 10⟩, [⟨.duty, "stakeholder group", "make voluntary barrier recommendations", [], [], "on or before January 31, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/3", some 11⟩, [⟨.effect, "recommendation", "not binding on any entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16130 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "department", "establish adoption relinquishment services", ["county lacks adoption agency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16131 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.purpose, "Legislature", "conform statutes and reinvest incentives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16131_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "state", "reinvest incentive payments into child welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "department", "allocate incentive payments to counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "county or department", "use funds to improve legal permanency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.prohibition, "state and counties", "supplant existing funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16132 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.purpose, "Legislature", "conform statutes and expend savings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16133 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "board of supervisors", "allow employee retention of benefits", [], [], "on and after July 1 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16135 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.purpose, "chapter", "establish training and adoption program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16135_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.definition, "eligible child", "child meeting statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.definition, "eligible child", "child affected by substance abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.definition, "eligible child", "child who is HIV positive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x92, "a/3/A", some 6⟩, [⟨.definition, "eligible child", "dependent child of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3/B", some 7⟩, [⟨.definition, "eligible child", "child placed with adoptive caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 8⟩, [⟨.definition, "TIES for Adoption", "specified training demonstration project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 9⟩, [⟨.definition, "HIV positive", "human immunodeficiency virus infection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 10⟩, [⟨.definition, "specialized in-home health care", "physician-identified services administered by trained parent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16135_10 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "participating counties", "maintain training and supportive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "participating counties", "fund respite services", [], [], "", "30 percent nonfederal county share", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.procedure, "participating counties", "fund programs under Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16135_13 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "participating county", "provide special training to parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x94, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x94, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x94, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x94, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x94, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x94, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x94, "b", some 10⟩, [⟨.permission, "participating counties", "provide special training to relatives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16135_14 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "county", "determine child eligibility for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "participating county", "select specialized prospective adoptive home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.right, "eligible child", "remain eligible for services", ["adoptive placement changes between counties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16135_16 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.permission, "entity", "meet requirements via TIES program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16135_17 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "participating counties", "prepare plan and arrange services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16135_25 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "department", "develop procedures and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "department", "assist counties coordinating funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.duty, "department", "require counties coordinate services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.duty, "department", "provide information to county", ["county requests"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16135_30 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "placement of child", "controlled by subdivisions b and c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.permission, "county", "place substance-exposed or HIV-positive children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.permission, "trained preadoptive parent", "provide specialized in-home health care", ["county placed child under (b)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16160 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.purpose, "Legislature", "establish foster care ombudsperson program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16161 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.establishment, "Legislature", "Office of Foster Care Ombudsperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.definition, "foster care", "voluntary placement in licensed facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.definition, "foster care", "court placement in licensed facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 4⟩, [⟨.definition, "foster care", "governmental placement in licensed home", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16162 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "Director", "appoint ombudsperson for four-year term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.effect, "ombudsperson", "independent and immune from removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.duty, "director", "appoint ombudsperson within nine months", ["office vacant"], [], "within nine months of vacancy", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16163 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "department", "hire necessary office personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prioritize former foster youth", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16164 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1/A", some 2⟩, [⟨.duty, "office", "disseminate info provide training assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "disseminate info provide training assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/1/B", some 3⟩, [⟨.duty, "office", "review foster youth law amendments", [], [], "end of legislative session", "", "", [], ""⟩,
        ⟨.duty, "office", "review foster youth law amendments", [], [], "end of legislative session", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 4⟩, [⟨.duty, "office", "receive foster care complaints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "receive foster care complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 5⟩, [⟨.power, "office", "decide to investigate or refer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "decide to investigate or refer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/4", some 6⟩, [⟨.duty, "office", "notify complainant of intention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "notify complainant of intention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/5", some 7⟩, [⟨.duty, "office", "update complainant on investigation progress", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "update complainant on investigation progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/6", some 8⟩, [⟨.duty, "office", "document complaints details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "document complaints details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/7", some 9⟩, [⟨.duty, "office", "receive foster education rights data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "receive foster education rights data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/8/A", some 11⟩, [⟨.duty, "office", "compile annual data for Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "compile annual data for Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/8/B", some 12⟩, [⟨.duty, "office", "present annual compiled data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "present annual compiled data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/8/C", some 13⟩, [⟨.purpose, "Legislature", "organizations consider data for improvements", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "organizations consider data for improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/8/D", some 14⟩, [⟨.duty, "office", "post compiled data on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "post compiled data on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/8/E", some 15⟩, [⟨.permission, "office", "issue other data findings reports", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "office", "issue other data findings reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/9", some 16⟩, [⟨.right, "office", "access records meet foster children", [], [], "", "", "", [], ""⟩,
        ⟨.right, "office", "access records meet foster children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 17⟩, [⟨.power, "office", "establish regional local ombudsperson offices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "establish regional local ombudsperson offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/1", some 19⟩, [⟨.duty, "office", "maintain confidentiality of complaint information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "maintain confidentiality of complaint information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2", some 20⟩, [⟨.duty, "ombudsperson", "maintain confidentiality of complainants witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ombudsperson", "maintain confidentiality of complainants witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/3", some 21⟩, [⟨.permission, "office", "notify counsel of complaint", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "office", "notify counsel of complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 22⟩, [⟨.duty, "office", "provide administrative and technical assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "provide administrative and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e/1", some 24⟩, [⟨.duty, "office", "develop standardized information explaining rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "develop standardized information explaining rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e/2", some 25⟩, [⟨.duty, "entities", "use standardized information to inform", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entities", "use standardized information to inform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e/3", some 26⟩, [⟨.duty, "office", "measure distribution of standardized materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "measure distribution of standardized materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26]⟩

noncomputable def c_s16165 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "ombudsperson", "establish complaint policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [⟨.right, "ombudsperson", "access and inspect premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x105, "b/1/A/i", some 4⟩, [⟨.right, "ombudsperson", "enter facility upon providing ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/1/A/ii", some 5⟩, [⟨.right, "ombudsperson", "communicate privately without restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/1/A/iii", some 6⟩, [⟨.right, "ombudsperson", "review and copy records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/1/A/iv", some 7⟩, [⟨.right, "ombudsperson", "observe all facility areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/1/A/v", some 8⟩, [⟨.right, "ombudsperson", "review and reproduce administrative records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/1/A/vi", some 9⟩, [⟨.right, "ombudsperson", "review and copy licensing records", [], ["sealed court records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/1/A/vii", some 10⟩, [⟨.right, "ombudsperson", "interview relevant witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/1/B", some 11⟩, [⟨.definition, "record", "item developed or received under law", [], ["material protected by privilege"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 12⟩, [⟨.right, "ombudsperson", "observe proceedings and attend hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 13⟩, [⟨.power, "ombudsperson", "attempt to resolve complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 14⟩, [⟨.permission, "ombudsperson", "submit written recommendation plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency or contractor", "submit written response", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s16166 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.exemption, "ombudsperson and staff", "compelled testimony or deposition", [], ["necessary to enforce chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.exemption, "ombudsperson records", "subpoena or discovery disclosure", [], ["necessary to enforce chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.right, "ombudsperson and staff", "have discretionary duty public immunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.duty, "ombudsperson", "refer misconduct or crime", ["breach of duty or misconduct"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16167 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.establishment, "toll-free number", "established for office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "social workers", "provide number and information", [], [], "to foster children", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16170 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.purpose, "Legislature", "findings on interstate adoption assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.purpose, "Legislature", "findings on out-of-state services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16171 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.purpose, "departments", "authorize interstate adoption agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.purpose, "departments", "provide interstate adoption payment procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16172 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.definition, "adoption assistance state", "signatory state to adoption assistance", [], ["context indicates otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.definition, "residence state", "state where child is living", [], ["context indicates otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.definition, "state", "state DC territory or possession", [], ["context indicates otherwise"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16173 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "State Department Social Services", "enter interstate compacts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact entered into", "force and effect of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16174 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "compact", "contain joinder provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "compact", "contain withdrawal notice provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.duty, "compact", "contain protection continuation requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.duty, "compact", "contain written agreement requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 4⟩, [⟨.duty, "compact", "contain appropriate implementation provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16175 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.permission, "compact", "establish medical/social service procedures", ["adopted child out-of-state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.permission, "compact", "contain other appropriate provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16176 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a/1", some 1⟩, [⟨.right, "resident child", "receive Medi-Cal benefits", ["out-of-state adoption assistance agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.right, "special needs child", "continue Medi-Cal eligibility", ["receiving state lacks Medicaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 3⟩, [⟨.duty, "departments", "adopt regulations to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s16177 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "departments", "include assistance in state plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16200 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.definition, "Program", "Child Welfare Training Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.definition, "Department", "State Department of Social Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16205 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "department", "award child welfare training grant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16206 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.purpose, "state", "train child protective social workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "training program", "provide practice-relevant training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [], true⟩,
    ⟨⟨x118, "c/1", some 3⟩, [⟨.duty, "training program", "include crisis intervention training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/2", some 4⟩, [⟨.duty, "training program", "include investigative techniques training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/3", some 5⟩, [⟨.duty, "training program", "include rules of evidence training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/4", some 6⟩, [⟨.duty, "training program", "include abuse indicators training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/5", some 7⟩, [⟨.duty, "training program", "include assessment criteria training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/6", some 8⟩, [⟨.duty, "training program", "include intervention strategies training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/7", some 9⟩, [⟨.duty, "training program", "include child protection legal training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/8", some 10⟩, [⟨.duty, "training program", "include case management training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/9", some 11⟩, [⟨.duty, "training program", "include community resources training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/10", some 12⟩, [⟨.duty, "training program", "include domestic violence training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/11", some 13⟩, [⟨.duty, "training program", "include trauma and PTSD training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/12", some 14⟩, [⟨.duty, "training program", "include relationship maintenance training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/13", some 15⟩, [⟨.duty, "training program", "include legal duties training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/14", some 16⟩, [⟨.duty, "training program", "include specified placement training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/15", some 17⟩, [⟨.duty, "training program", "include specified child training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 18⟩, [], true⟩,
    ⟨⟨x118, "d/1", some 19⟩, [⟨.permission, "training program", "include development and parenting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/2", some 20⟩, [⟨.permission, "training program", "include intake and interviewing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/3", some 21⟩, [⟨.permission, "training program", "include casework and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/4", some 22⟩, [⟨.permission, "training program", "include medical aspects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 23⟩, [⟨.duty, "training program", "assess performance annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/1", some 24⟩, [⟨.duty, "training program", "include workforce data in assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/2", some 25⟩, [⟨.duty, "training program", "include trainees count in assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/3", some 26⟩, [⟨.duty, "training program", "include training type in assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/4", some 27⟩, [⟨.duty, "training program", "include usefulness perceptions in assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/5", some 28⟩, [⟨.duty, "training program", "include additional data in assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 29⟩, [⟨.duty, "training program", "train referral screeners and workers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s16207 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "chapter", "does not replace training regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s15890, c_s15890_5, c_s15891, c_s15891_5, c_s15893, c_s15894, c_s15894_5, c_s15895, c_s15900, c_s15901, c_s15902, c_s15903, c_s15904, c_s15905, c_s15906, c_s15907, c_s15908, c_s15909, c_s15909_1, c_s15910, c_s15910_1, c_s15910_2, c_s15910_3, c_s15910_4, c_s15910_5, c_s15911, c_s15911_1, c_s15912, c_s15912_1, c_s15913, c_s15914, c_s15915, c_s15916, c_s15925, c_s15926, c_s16, c_s16000, c_s16000_1, c_s16000_5, c_s16000_6, c_s16001, c_s16001_1, c_s16001_5, c_s16001_7, c_s16001_8, c_s16001_9, c_s16002, c_s16002_5, c_s16003_5, c_s16004_5, c_s16005, c_s16006, c_s16010, c_s16010_10, c_s16010_11, c_s16010_2, c_s16010_4, c_s16010_5, c_s16010_6, c_s16010_7, c_s16010_8, c_s16010_9, c_s16011, c_s16013, c_s16014, c_s16100, c_s16101, c_s16105, c_s16106, c_s16115, c_s16115_5, c_s16118, c_s16119, c_s16120, c_s16120_05, c_s16120_1, c_s16121, c_s16121_05, c_s16121_1, c_s16121_2, c_s16121_41, c_s16121_5, c_s16122, c_s16123, c_s16124, c_s16125, c_s16130, c_s16131, c_s16131_5, c_s16132, c_s16133, c_s16135, c_s16135_1, c_s16135_10, c_s16135_13, c_s16135_14, c_s16135_16, c_s16135_17, c_s16135_25, c_s16135_30, c_s16160, c_s16161, c_s16162, c_s16163, c_s16164, c_s16165, c_s16166, c_s16167, c_s16170, c_s16171, c_s16172, c_s16173, c_s16174, c_s16175, c_s16176, c_s16177, c_s16200, c_s16205, c_s16206, c_s16207]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15890, c_s15890_5, c_s15891, c_s15891_5, c_s15893, c_s15894, c_s15894_5, c_s15895, c_s15900, c_s15901, c_s15902, c_s15903, c_s15904, c_s15905, c_s15906, c_s15907, c_s15908, c_s15909, c_s15909_1, c_s15910, c_s15910_1, c_s15910_2, c_s15910_3, c_s15910_4, c_s15910_5, c_s15911, c_s15911_1, c_s15912, c_s15912_1, c_s15913, c_s15914, c_s15915, c_s15916, c_s15925, c_s15926].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s16, c_s16000, c_s16000_1, c_s16000_5, c_s16000_6, c_s16001, c_s16001_1, c_s16001_5, c_s16001_7, c_s16001_8, c_s16001_9, c_s16002, c_s16002_5, c_s16003_5, c_s16004_5, c_s16005, c_s16006, c_s16010, c_s16010_10, c_s16010_11, c_s16010_2, c_s16010_4, c_s16010_5, c_s16010_6, c_s16010_7, c_s16010_8, c_s16010_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s16011, c_s16013, c_s16014, c_s16100, c_s16101, c_s16105, c_s16106, c_s16115, c_s16115_5, c_s16118, c_s16119, c_s16120, c_s16120_05, c_s16120_1, c_s16121, c_s16121_05, c_s16121_1, c_s16121_2, c_s16121_41, c_s16121_5, c_s16122, c_s16123, c_s16124, c_s16125, c_s16130, c_s16131, c_s16131_5, c_s16132, c_s16133, c_s16135, c_s16135_1, c_s16135_10, c_s16135_13, c_s16135_14, c_s16135_16, c_s16135_17, c_s16135_25, c_s16135_30, c_s16160, c_s16161, c_s16162, c_s16163, c_s16164].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s16165, c_s16166, c_s16167, c_s16170, c_s16171, c_s16172, c_s16173, c_s16174, c_s16175, c_s16176, c_s16177, c_s16200, c_s16205, c_s16206, c_s16207].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Twic.N7
