import UsLaw.Kernel.Norm
import States.NV.Code.T211.S0

namespace States.NV.Rules.Code.T211.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T211.«s211.002»
noncomputable abbrev x1 : Sec := States.NV.Code.T211.«s211.007»
noncomputable abbrev x2 : Sec := States.NV.Code.T211.«s211.010»
noncomputable abbrev x3 : Sec := States.NV.Code.T211.«s211.020»
noncomputable abbrev x4 : Sec := States.NV.Code.T211.«s211.030»
noncomputable abbrev x5 : Sec := States.NV.Code.T211.«s211.040»
noncomputable abbrev x6 : Sec := States.NV.Code.T211.«s211.050»
noncomputable abbrev x7 : Sec := States.NV.Code.T211.«s211.060»
noncomputable abbrev x8 : Sec := States.NV.Code.T211.«s211.080»
noncomputable abbrev x9 : Sec := States.NV.Code.T211.«s211.090»
noncomputable abbrev x10 : Sec := States.NV.Code.T211.«s211.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T211.«s211.115»
noncomputable abbrev x12 : Sec := States.NV.Code.T211.«s211.116»
noncomputable abbrev x13 : Sec := States.NV.Code.T211.«s211.117»
noncomputable abbrev x14 : Sec := States.NV.Code.T211.«s211.118»
noncomputable abbrev x15 : Sec := States.NV.Code.T211.«s211.120»
noncomputable abbrev x16 : Sec := States.NV.Code.T211.«s211.130»
noncomputable abbrev x17 : Sec := States.NV.Code.T211.«s211.140»
noncomputable abbrev x18 : Sec := States.NV.Code.T211.«s211.150»
noncomputable abbrev x19 : Sec := States.NV.Code.T211.«s211.152»
noncomputable abbrev x20 : Sec := States.NV.Code.T211.«s211.153»
noncomputable abbrev x21 : Sec := States.NV.Code.T211.«s211.154»
noncomputable abbrev x22 : Sec := States.NV.Code.T211.«s211.155»
noncomputable abbrev x23 : Sec := States.NV.Code.T211.«s211.160»
noncomputable abbrev x24 : Sec := States.NV.Code.T211.«s211.171»
noncomputable abbrev x25 : Sec := States.NV.Code.T211.«s211.180»
noncomputable abbrev x26 : Sec := States.NV.Code.T211.«s211.190»
noncomputable abbrev x27 : Sec := States.NV.Code.T211.«s211.200»
noncomputable abbrev x28 : Sec := States.NV.Code.T211.«s211.210»
noncomputable abbrev x29 : Sec := States.NV.Code.T211.«s211.220»
noncomputable abbrev x30 : Sec := States.NV.Code.T211.«s211.230»
noncomputable abbrev x31 : Sec := States.NV.Code.T211.«s211.240»
noncomputable abbrev x32 : Sec := States.NV.Code.T211.«s211.2405»
noncomputable abbrev x33 : Sec := States.NV.Code.T211.«s211.241»
noncomputable abbrev x34 : Sec := States.NV.Code.T211.«s211.2411»
noncomputable abbrev x35 : Sec := States.NV.Code.T211.«s211.2413»
noncomputable abbrev x36 : Sec := States.NV.Code.T211.«s211.2415»
noncomputable abbrev x37 : Sec := States.NV.Code.T211.«s211.242»
noncomputable abbrev x38 : Sec := States.NV.Code.T211.«s211.243»
noncomputable abbrev x39 : Sec := States.NV.Code.T211.«s211.244»
noncomputable abbrev x40 : Sec := States.NV.Code.T211.«s211.245»
noncomputable abbrev x41 : Sec := States.NV.Code.T211.«s211.246»
noncomputable abbrev x42 : Sec := States.NV.Code.T211.«s211.247»
noncomputable abbrev x43 : Sec := States.NV.Code.T211.«s211.248»
noncomputable abbrev x44 : Sec := States.NV.Code.T211.«s211.249»
noncomputable abbrev x45 : Sec := States.NV.Code.T211.«s211.250»
noncomputable abbrev x46 : Sec := States.NV.Code.T211.«s211.260»
noncomputable abbrev x47 : Sec := States.NV.Code.T211.«s211.270»
noncomputable abbrev x48 : Sec := States.NV.Code.T211.«s211.280»
noncomputable abbrev x49 : Sec := States.NV.Code.T211.«s211.290»
noncomputable abbrev x50 : Sec := States.NV.Code.T211.«s211.300»
noncomputable abbrev x51 : Sec := States.NV.Code.T211.«s211.310»
noncomputable abbrev x52 : Sec := States.NV.Code.T211.«s211.320»
noncomputable abbrev x53 : Sec := States.NV.Code.T211.«s211.330»
noncomputable abbrev x54 : Sec := States.NV.Code.T211.«s211.340»
noncomputable abbrev x55 : Sec := States.NV.Code.T211.«s211.350»
noncomputable abbrev x56 : Sec := States.NV.Code.T211.«s211.360»
noncomputable abbrev x57 : Sec := States.NV.Code.T211.«s211.370»
noncomputable abbrev x58 : Sec := States.NV.Code.T211.«s211.380»
noncomputable abbrev x59 : Sec := States.NV.Code.T211.«s211.390»
noncomputable abbrev x60 : Sec := States.NV.Code.T211.«s211.400»

noncomputable def c_s211_002 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "basic demographics", "specified prisoner demographic, admission, and death information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x0, "2", some 5⟩, [], true⟩,
    ⟨⟨x0, "3", some 6⟩, [], true⟩,
    ⟨⟨x0, "4", some 7⟩, [], true⟩,
    ⟨⟨x0, "5", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s211_007 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "person seeking to question prisoner", "inform prisoner of purpose of immigration questions", [], [], "before questioning regarding immigration status", "", "county or city detention facility", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s211_010 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "county", "build and maintain in repair county jail", [], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "locate county jail anywhere in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "board of county commissioners", "contract with other county or city for jail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s211_020 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "board of county commissioners", "build, inspect and repair county jails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "board of county commissioners", "inquire into jail security and prisoner conditions", [], [], "once every 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "board of county commissioners", "take precautions against escape, sickness, suicide, death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "board of county commissioners", "review prisoner death information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "include jail conditions and deaths on agenda", [], [], "at least twice each year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s211_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "sheriff", "keep jail and prisoners personally or by jailers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sheriff", "is responsible for acts of jailers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.right, "jailers", "fair and adequate monthly compensation", [], [], "", "", "out of county treasury", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "sheriff", "report prisoner death to county commissioners", [], [], "not later than 48 hours after death", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "sheriff", "submit biannual report of prisoner deaths data", [], [], "biannually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s211_040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.procedure, "sheriff", "transport prisoner to Corrections Department", [], [], "", "", "chapter 209 of NRS", [], ""⟩,
        ⟨.duty, "sheriff", "provide Corrections Director written prisoner history report", [], [], "when prisoner transferred", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "sheriff", "transfer prisoners per court sentence", [], ["subsection 1"], "as early as practicable after sentence", "", "", [], ""⟩,
        ⟨.appropriation, "board of county commissioners", "pay transfer costs and officer mileage", [], [], "", "20 cents per mile one way", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "subsection 2", "applies to prisoners transported for trial elsewhere", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s211_050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "sheriff or jailer", "forfeits $50 for defrauding prisoner allowance", [], [], "", "$50 for each offense", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "recover forfeited money in civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s211_060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "sheriff", "commit US prisoner under federal contract", ["payment of costs and fees made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.procedure, "United States", "pay confinement costs and jail maintenance share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.procedure, "United States", "pay all legal fees of jailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.duty, "sheriff", "receive US prisoners under standard discipline", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county", "not liable for escape of US prisoner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s211_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "sheriff", "permit removal of prisoner to another county", ["expedient", "other county sheriff consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.appropriation, "removing county", "defray expenses of removing and maintaining prisoners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s211_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "board of county commissioners", "establish branch county jail in any township", [], ["township with main county jail"], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "provide persons convicted of misdemeanor be imprisoned there", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "judge or justice of peace", "order prisoner imprisoned in main county jail", ["safety requires it"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s211_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "board of county commissioners", "direct jailer to work prisoners on roads", [], [], "", "", "where branch jail located", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s211_115 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "governing body of city", "establish detention department and appoint administrator", [], [], "", "", "county with metro police department", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "governing body of city", "appoint person to administer city jail", [], [], "", "", "county with metro police department", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s211_116 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "governing body of city", "take precautions against escape, sickness, suicide, death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "governing body of city", "review prisoner death information in city jail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of city", "include jail conditions and deaths on agenda", [], [], "at least twice each year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s211_117 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "person administering city jail", "report prisoner death to city governing body", [], [], "not later than 48 hours after death", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "person administering city jail", "submit biannual report of prisoner deaths data", [], [], "biannually", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s211_118 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "public works", "renovation, repair, or cleaning of public property", [], ["projects under NRS 338.020"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s211_120 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "county commissioners and city governing body", "arrange to utilize committed prisoners' labor", [], [], "", "", "NRS 211.120 to 211.160", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "sheriff, police chief or marshal", "establish prisoner release program for work or education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.duty, "sheriff, police chief or marshal", "provide thorough prisoner screening in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.effect, "work or education program", "limited to prisoners who have been sentenced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.duty, "participating prisoner", "reimburse municipality for room and board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [⟨.effect, "sheriff, police chief, marshal or designee", "administers work or education program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s211_130 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "sentenced prisoners", "deemed sentenced to labor during term", [], ["sentencing court orders otherwise", "subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "county commissioners or city governing body", "authorize exchange of labor for physical confinement", [], ["sentencing court restricts or orders otherwise"], "", "10 hours labor for 1 day confinement", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s211_140 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "sheriff, police chief, marshal", "control prisoners in jails and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.prohibition, "court", "issue order affecting prisoner confinement conditions", [], ["provides notice and opportunity to heard"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.duty, "court", "provide prior notice of order intention", [], ["prisoner served action challenging conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.duty, "court", "provide opportunity to be heard on issue", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "conditions of confinement", "access to library, visitation, phone, meals, nonemergency care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.duty, "sheriffs, police chiefs, marshals", "keep prisoners at labor reasonable times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 5⟩, [⟨.duty, "sheriffs, police chiefs, marshals", "arrange administration of medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/a", some 6⟩, [⟨.appropriation, "county, city or town", "pay custody injuries or unconvicted arrest injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 7⟩, [⟨.appropriation, "county, city or town", "pay communicable disease contracted in custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/c", some 8⟩, [⟨.appropriation, "county, city or town", "pay required medical examinations", [], ["court order otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 9⟩, [], true⟩,
    ⟨⟨x17, "5/a", some 10⟩, [⟨.duty, "prisoner", "pay offenses-incurred or convicted arrest injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b", some 11⟩, [⟨.duty, "prisoner", "pay injuries or illnesses existing before custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/c", some 12⟩, [⟨.duty, "prisoner", "pay self-inflicted injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/d", some 13⟩, [⟨.duty, "prisoner", "pay other injuries or illnesses", [], ["treatment provided pursuant to subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 14⟩, [⟨.duty, "medical facility", "attempt collection from prisoner or insurer", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board of county commissioners", "pay treatment costs", ["facility certified unable to collect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 15⟩, [⟨.permission, "sheriff, police chief, marshal", "attempt collection of medical administration costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prisoner", "obey requests and cooperate in cost collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 16⟩, [⟨.duty, "sheriff, police chief, marshal", "arrange coordination of mental health care", [], [], "", "", "while prisoner in custody", [], ""⟩], true⟩,
    ⟨⟨x17, "8/a", some 17⟩, [⟨.duty, "Department of Human Services", "arrange coordination of mental health care", [], [], "after prisoner released", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/b", some 18⟩, [⟨.exemption, "sheriff, police chief, marshal", "no longer responsible for care coordination", [], [], "after prisoner released", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 19⟩, [⟨.duty, "sheriff, Director of Human Services", "appear before Joint Interim Committee on request", [], [], "during legislative interim", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 20⟩, [], true⟩,
    ⟨⟨x17, "10/a", some 21⟩, [⟨.permission, "Department of Human Services", "include FDA-approved medication in care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10/b", some 22⟩, [⟨.permission, "Department of Human Services", "include medically necessary prescribed medication in care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s211_150 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "officers having charge", "discipline and punish disobedient or disorderly prisoners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer confining prisoner individually", "report action to person in charge", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.procedure, "jail staff", "submit monthly work report to person in charge", [], [], "last day of each month", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s211_152 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "sheriff, police chief, marshal", "contract for HIV services failing 95% standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "medical contractor", "offer treatment same day as diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "medical contractor", "enable treatment within 7 days after diagnosis", [], [], "within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [⟨.duty, "jail or detention facility", "ensure availability of prescribed HIV drugs", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 5⟩, [⟨.duty, "jail or detention facility", "ensure free HIV prevention methods to prisoners", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 6⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 7⟩, [⟨.exemption, "jail or detention facility", "not required to provide unprescribed prescription drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 8⟩, [⟨.duty, "jail or detention facility", "make available authorized prescribing health care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/c", some 9⟩, [⟨.prohibition, "jail or detention facility", "demand, request or suggest provider refrain prescribing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 10⟩, [⟨.definition, "provider of health care", "meaning ascribed in NRS 629.031", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s211_153 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "jail or detention facility", "ensure prisoner completes medical release form", [], [], "at time of intake", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "jail or detention facility", "ensure prisoner ability to update medical release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.duty, "jail or detention facility", "attempt to inform persons on release form", ["prisoner hospitalized overnight for critical condition"], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.duty, "jail or detention facility", "provide prisoner telephone call to inform others", ["critical condition not requiring overnight stay"], [], "within 4 hours of return", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 5⟩, [], true⟩,
    ⟨⟨x20, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x20, "4/a/1", some 7⟩, [⟨.definition, "critical medical condition", "provider-diagnosed condition that is terminal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/a/2", some 8⟩, [⟨.definition, "critical medical condition", "provider-diagnosed condition requiring life-sustaining treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/a/3", some 9⟩, [⟨.definition, "critical medical condition", "provider-diagnosed condition involving significant death risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/a/4", some 10⟩, [⟨.definition, "critical medical condition", "provider-diagnosed condition involving extreme physical illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 11⟩, [⟨.definition, "drug or alcohol overdose", "meaning ascribed in NRS 453C.150", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/c", some 12⟩, [⟨.definition, "medical facility", "meaning ascribed in NRS 449.0151", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s211_154 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "jail or detention facility", "transmit new prescription to pharmacy promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "jail or detention facility", "refill prescription before supply exhausted", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s211_155 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.prohibition, "custodial authority", "restrain prisoner in labor, delivery or recuperation", [], ["compelling reasons of harm or flight"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.other, "custodial authority", "prisoner presents serious immediate harm threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.other, "custodial authority", "prisoner presents substantial flight risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.duty, "custodial authority", "use only least restrictive restraints necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s211_160 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.prohibition, "custodial authority", "allow prisoner outside prison walls without guard", [], ["criteria under subsection 2 or NRS 211.250-211.300"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "sheriff, chief, marshal", "establish supervision criteria for assigned work", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff, chief, marshal", "establish supervision criteria for incapacitated hospitalized prisoners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s211_171 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "sheriff or chief of police", "prescribe eligibility criteria for labor exchange", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prisoner", "exchange labor if previously failed compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "sheriff or chief of police", "adopt reasonable regulations for assigned labor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s211_180 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "prisoner", "sign notice promising to appear for work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or chief of police", "retain signed notice and give prisoner copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.penalty, "prisoner", "misdemeanor for willfully violating promise to appear", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s211_190 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "county commissioners or city council", "establish administrative fee for voluntary exchange", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prisoner", "pay administrative fee only to ability extent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s211_200 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "sheriff or chief of police", "return prisoner violating regulation to confinement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s211_210 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.right, "sentenced prisoner", "apply for release program under NRS 211.120", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program administrator", "evaluate applicant suitability for work or education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.power, "program administrator", "arrange employment or work placement for prisoner", ["administrator finds prisoner suitable"], ["sentencing court ordered otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.power, "program administrator", "permit prisoner to continue or secure education", ["administrator finds prisoner suitable"], ["sentencing court ordered otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s211_220 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "employment and education", "may include child care, counseling, vocational training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "employer", "pay prevailing wage and provide equal conditions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "employ prisoner as labor dispute replacements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s211_230 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "program administrator", "release injured prisoner for medical treatment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county", "release does not assume treatment liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.power, "program administrator", "release prisoner for other medical care", [], [], "no more than 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.power, "program administrator", "release prisoner for personal or family emergency", [], [], "no more than 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 4⟩, [⟨.power, "program administrator", "release prisoner for community transition activity", [], [], "no more than 72 hours", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s211_240 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "sheriff or officer in charge", "apply to chief judge for release authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief judge", "grant release authority by order", [], [], "maximum 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "sheriff", "apply to chief judge for release authority", [], [], "", "", "county without city jail", [], ""⟩,
        ⟨.duty, "chief judge", "consult with designated justice and judge", [], [], "", "", "county without city jail", [], ""⟩,
        ⟨.power, "chief judge", "grant release authority by order", [], [], "maximum 30 days; s:county without city jail", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.power, "sheriff or officer in charge", "release lesser of eligible or excess prisoners", ["prisoners exceed operational capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x31, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x31, "4", some 5⟩, [], true⟩,
    ⟨⟨x31, "4/a", some 6⟩, [⟨.effect, "prisoner", "eligible only if 75 percent served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b", some 7⟩, [⟨.effect, "prisoner", "eligible only if non-mandatory sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/c", some 8⟩, [⟨.effect, "prisoner", "eligible only if nonviolent offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/d", some 9⟩, [⟨.effect, "prisoner", "eligible only if no community danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 10⟩, [⟨.duty, "custodial authority", "give release priority to nearest sentence expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 11⟩, [⟨.power, "custodial authority", "require residential confinement or alternative supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 12⟩, [⟨.definition, "operational capacity", "safe housing capacity under Board regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s211_2405 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "sheriff, police chief, marshal", "provide driver's license or ID assistance", ["requested by eligible prisoner upon release"], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.prohibition, "sheriff, police chief, marshal", "provide licensing assistance without verified documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.definition, "photo identification card", "document with name, birth date, color picture", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s211_241 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "NRS 211.2411 and 211.2413", "define words for NRS 211.241 to 211.249", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s211_2411 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "alternative program", "program assigned as alternative to incarceration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s211_2413 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "prisoner", "convicted person sentenced to county/city jail", [], ["committed pursuant to NRS 211.060"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.definition, "prisoner", "convicted person assigned to alternative program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s211_2415 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.power, "county commissioners or city council", "seek reimbursement for prisoner maintenance expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.power, "county commissioners or city council", "seek reimbursement for alternative program administration expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 3⟩, [⟨.effect, "reimbursement amount", "limited to actual maintenance cost per day", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s211_242 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "county commissioners or city council", "investigate prisoner financial status before seeking reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "county commissioners or city council", "require prisoner to sign financial form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.procedure, "financial form", "determine age, sex and marital status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [⟨.procedure, "financial form", "determine number and ages of dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 4⟩, [⟨.procedure, "financial form", "determine type and value of prisoner property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s211_243 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "sheriff or administrator", "provide list of current prisoners upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "sheriff or administrator", "provide length of term or assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "sheriff or administrator", "provide date of admission of each prisoner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.duty, "sheriff or administrator", "provide available financial status information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s211_244 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "sheriff or jail administrator", "issue written reimbursement demand to prisoner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "prisoner", "pay total amount due upon demand", [], ["subsection 3", "monthly payments arranged"], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or jail administrator", "provide monthly billing statement", ["monthly payment arrangements made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.power, "court", "order supervised community service satisfying reimbursement demand", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "community service hour", "reduces reimbursement debt by $8", [], [], "", "$8 per hour", "", [], ""⟩,
        ⟨.power, "district attorney or city attorney", "file civil action if demand unsatisfied", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s211_245 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.permission, "district attorney or city attorney", "file civil action seeking reimbursement recovery", ["prisoner fails payment in 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.other, "district attorney or city attorney", "seek reimbursement due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.other, "district attorney or city attorney", "seek financial status investigation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [⟨.other, "district attorney or city attorney", "seek attorney's fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 4⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 5⟩, [⟨.duty, "district attorney or city attorney", "institute action in county or city name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 6⟩, [⟨.duty, "district attorney or city attorney", "indicate date, place, court of sentencing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c", some 7⟩, [⟨.duty, "district attorney or city attorney", "include conviction record if available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/d", some 8⟩, [⟨.duty, "district attorney or city attorney", "indicate time served and release date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/e", some 9⟩, [⟨.duty, "district attorney or city attorney", "indicate reimbursement amount owed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 10⟩, [⟨.duty, "county or city treasurer", "determine reimbursement amount owed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county or city treasurer", "render sworn statement of reimbursement amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "treasurer's sworn statement", "constitutes prima facie evidence of amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 11⟩, [⟨.power, "court", "award money judgment to county or city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 12⟩, [⟨.permission, "county or city", "file motion for temporary restraining order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue ex parte restraining orders", [], ["necessary living expenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 13⟩, [⟨.effect, "existing judicial obligations", "have priority over section judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6/a", some 14⟩, [], true⟩,
    ⟨⟨x40, "6/b", some 15⟩, [], true⟩,
    ⟨⟨x40, "6/c", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s211_246 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "sentenced prisoner", "cooperate in satisfying reimbursement sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.prohibition, "willfully noncooperating prisoner", "receive reduction or credit on imprisonment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s211_247 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "facility administrator", "provide information and assistance for reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s211_248 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "county or city", "credit secured reimbursements to general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "county or city", "reimburse paying governmental entity", ["reimbursement received from prisoner"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s211_249 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "board or governing body", "seek intermittent reimbursement exceeding statutory difference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s211_250 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "sheriff or chief of police", "supervise convicted prisoner electronically", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s211_260 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.exemption, "prisoner", "need not be employed or eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.right, "electronically supervised prisoner", "eligible for work and education programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s211_270 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "sheriff or chief of police", "establish rules and conditions for supervision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff or chief of police", "return prisoner violating rule to confinement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s211_280 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "board or governing body", "set application and daily supervision fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electronically supervised prisoner", "pay toward fees according to ability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s211_290 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "sheriff or chief of police", "contract with private firm for supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s211_300 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "sheriff or chief of police", "supervise unconvicted detainee electronically", ["court approves"], [], "", "", "", [], ""⟩,
        ⟨.effect, "NRS 211.250 to 211.290", "apply to approved unconvicted detainee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s211_310 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [⟨.power, "sheriff or chief of police", "deduct up to 5 days monthly", [], [], "sentenced before October 1 1991", "up to 5 days", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x51, "1/b/1", some 3⟩, [⟨.power, "sheriff or chief of police", "deduct up to 10 additional days", ["sentence at least 270 days"], [], "", "up to 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b/2", some 4⟩, [⟨.power, "sheriff or chief of police", "deduct up to 7 additional days", ["sentence 180 to 269 days"], [], "", "up to 7 days", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b/3", some 5⟩, [⟨.power, "sheriff or chief of police", "deduct up to 5 additional days", ["sentence 30 to 179 days"], [], "", "up to 5 days", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b/4", some 6⟩, [⟨.power, "sheriff or chief of police", "deduct up to 3 additional days", ["sentence 15 to 29 days"], [], "", "up to 3 days", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b/5", some 7⟩, [⟨.duty, "sheriff or chief of police", "deduct no additional days", ["sentence under 15 days"], [], "", "0 days", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 8⟩, [⟨.duty, "sheriff or chief of police", "credit deductions on pro rata basis", ["period less than month"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 9⟩, [], true⟩,
    ⟨⟨x51, "3/a", some 10⟩, [], true⟩,
    ⟨⟨x51, "3/b", some 11⟩, [], true⟩,
    ⟨⟨x51, "3/c", some 12⟩, [], true⟩,
    ⟨⟨x51, "3/d", some 13⟩, [⟨.power, "sheriff or chief of police", "forfeit prisoner earned deductions", ["misconduct committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 14⟩, [⟨.duty, "sheriff or chief of police", "give notice and hearing before forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s211_320 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.power, "sheriff or chief of police", "deduct up to 5 days monthly", [], [], "", "up to 5 days", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x52, "1/b/1", some 3⟩, [⟨.power, "sheriff or chief of police", "deduct up to 10 additional days", ["term at least 270 days"], [], "", "up to 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b/2", some 4⟩, [⟨.power, "sheriff or chief of police", "deduct up to 7 additional days", ["term 180 to 269 days"], [], "", "up to 7 days", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b/3", some 5⟩, [⟨.power, "sheriff or chief of police", "deduct up to 5 additional days", ["term 30 to 179 days"], [], "", "up to 5 days", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b/4", some 6⟩, [⟨.power, "sheriff or chief of police", "deduct up to 3 additional days", ["term 15 to 29 days"], [], "", "up to 3 days", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b/5", some 7⟩, [⟨.duty, "sheriff or chief of police", "deduct no additional days", ["term under 15 days"], [], "", "0 days", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 8⟩, [⟨.duty, "sheriff or chief of police", "credit deductions on pro rata basis", ["period less than 1 month"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 9⟩, [], true⟩,
    ⟨⟨x52, "3/a", some 10⟩, [], true⟩,
    ⟨⟨x52, "3/b", some 11⟩, [], true⟩,
    ⟨⟨x52, "3/c", some 12⟩, [], true⟩,
    ⟨⟨x52, "3/d", some 13⟩, [⟨.power, "sheriff or chief of police", "forfeit prisoner earned deductions", ["misconduct committed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or chief of police", "give notice and hearing before forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 14⟩, [⟨.effect, "section provisions", "apply to prisoner sentenced from 1991-10-01", [], [], "on or after October 1 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/a", some 15⟩, [], true⟩,
    ⟨⟨x52, "4/b", some 16⟩, [], true⟩,
    ⟨⟨x52, "5", some 17⟩, [⟨.definition, "term of imprisonment", "total days prisoner incarcerated including pre-sentence confinement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s211_330 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.right, "prisoner without serious infractions", "deduction up to 5 days", [], [], "", "up to 5 days", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/a", some 1⟩, [⟨.other, "prisoner without serious infractions", "earn GED or adult education equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x53, "1/b/1", some 3⟩, [⟨.other, "prisoner without serious infractions", "complete vocational education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b/2", some 4⟩, [⟨.other, "prisoner without serious infractions", "complete other approved program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 5⟩, [⟨.right, "prisoner with meritorious achievement", "additional credit up to 5 days", [], [], "", "up to 5 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s211_340 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.right, "prisoner without serious infractions", "deduction up to 5 days", [], [], "", "up to 5 days", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x54, "2", some 3⟩, [⟨.right, "prisoner with meritorious achievement", "additional credit up to 5 days", [], [], "", "up to 5 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s211_350 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.power, "board or governing body", "collect daily administrative fee from prisoner", [], [], "", "$25 per day", "", [], ""⟩,
        ⟨.duty, "intermittently sentenced prisoner", "pay administrative fee according to ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [], false⟩,
    ⟨⟨x55, "2/a", some 2⟩, [⟨.duty, "court", "establish intermittent sentence conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b", some 3⟩, [⟨.duty, "court", "direct intermittent fee payment interval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 4⟩, [⟨.duty, "county or city", "deposit intermittent fees in treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 5⟩, [⟨.power, "board or governing body", "apply for judgment for arrears", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment for fee arrears", "enforceable by execution not as contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 6⟩, [⟨.right, "defendant", "petition court to modify or vacate judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "inform defendant of modification right", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s211_360 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.power, "sheriff or chief of police", "establish and operate commissary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff or chief of police", "require committed prisoners to work in commissary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [], false⟩,
    ⟨⟨x56, "2/a", some 2⟩, [⟨.duty, "sheriff, chief, or designee", "keep accurate books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b", some 3⟩, [⟨.duty, "sheriff, chief, or designee", "submit financial reports to governing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 4⟩, [⟨.duty, "facility administrator", "maintain proceeds in separate account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility administrator", "expend profits only for prisoner welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 5⟩, [⟨.exemption, "commissary", "NRS 426.630 to 426.715 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s211_370 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "arresting officer", "notify warrant-issuing agency of custody", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "magistrate", "meaning ascribed in NRS 169.095", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "warrant-issuing agency", "take custody within 72 hours", [], ["charges pending", "same jurisdiction"], "within 72 hours", "", "", [], ""⟩,
        ⟨.duty, "custodial officer", "notify warrant-issuing agency when charges resolved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warrant-issuing agency", "take custody within 72 hours post-resolution", [], [], "within 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.duty, "warrant-issuing agency", "take custody within 7 days", ["timely certified letter sent", "received"], [], "not more than 7 days", "", "", [], ""⟩,
        ⟨.duty, "warrant-issuing agency", "pay actual costs of prisoner confinement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board or governing body", "determine costs and charge warrant-issuing agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.power, "custodial officer", "release prisoner", ["agency fails custody", "no pending charges"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s211_380 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "sheriff", "accept prisoner money and valuables into custody", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "account separately and deposit in trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "accept commissary money for deposit in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [], false⟩,
    ⟨⟨x58, "2/a", some 2⟩, [⟨.duty, "sheriff", "keep account and submit reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b", some 3⟩, [⟨.power, "sheriff", "permit withdrawals for allowable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/c", some 4⟩, [⟨.duty, "sheriff", "return valuables and balance upon release", [], [], "upon release of prisoner", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 5⟩, [⟨.duty, "county treasurer", "credit interest and income to commissary", [], ["credit general fund if no commissary"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s211_390 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "sheriff", "establish criteria for property damage deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "sheriff", "provide notice and hearing before deduction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s211_400 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "sheriff, chief, or marshal", "establish medication-assisted treatment program", ["money is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "sheriff, chief, or marshal", "collaborate with Human Services for opioid program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [], false⟩,
    ⟨⟨x60, "3/a", some 3⟩, [⟨.duty, "treatment program", "provide appropriate medication-assisted treatment during incarceration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/b", some 4⟩, [⟨.duty, "treatment program", "require medication decisions by physician and prisoner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 5⟩, [⟨.right, "eligible prisoner", "participate in medication-assisted treatment program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program participation", "must be voluntary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 6⟩, [⟨.power, "sheriff, chief, or marshal", "impose reasonable conditions for program eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/a", some 7⟩, [⟨.prohibition, "sheriff, chief, or marshal", "deny or terminate participation for positive screen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/b", some 8⟩, [⟨.prohibition, "sheriff, chief, or marshal", "deny or terminate participation for rule infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 9⟩, [⟨.prohibition, "jail or facility administration", "discipline participating prisoner for positive screen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 10⟩, [⟨.definition, "medication-assisted treatment", "treatment using FDA-approved medication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s211_002, c_s211_007, c_s211_010, c_s211_020, c_s211_030, c_s211_040, c_s211_050, c_s211_060, c_s211_080, c_s211_090, c_s211_110, c_s211_115, c_s211_116, c_s211_117, c_s211_118, c_s211_120, c_s211_130, c_s211_140, c_s211_150, c_s211_152, c_s211_153, c_s211_154, c_s211_155, c_s211_160, c_s211_171, c_s211_180, c_s211_190, c_s211_200, c_s211_210, c_s211_220, c_s211_230, c_s211_240, c_s211_2405, c_s211_241, c_s211_2411, c_s211_2413, c_s211_2415, c_s211_242, c_s211_243, c_s211_244, c_s211_245, c_s211_246, c_s211_247, c_s211_248, c_s211_249, c_s211_250, c_s211_260, c_s211_270, c_s211_280, c_s211_290, c_s211_300, c_s211_310, c_s211_320, c_s211_330, c_s211_340, c_s211_350, c_s211_360, c_s211_370, c_s211_380, c_s211_390, c_s211_400]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s211_002, c_s211_007, c_s211_010, c_s211_020, c_s211_030, c_s211_040, c_s211_050, c_s211_060, c_s211_080, c_s211_090, c_s211_110, c_s211_115, c_s211_116, c_s211_117, c_s211_118, c_s211_120, c_s211_130, c_s211_140, c_s211_150, c_s211_152, c_s211_153, c_s211_154, c_s211_155, c_s211_160, c_s211_171, c_s211_180, c_s211_190, c_s211_200, c_s211_210, c_s211_220, c_s211_230, c_s211_240, c_s211_2405, c_s211_241, c_s211_2411, c_s211_2413, c_s211_2415, c_s211_242, c_s211_243, c_s211_244, c_s211_245, c_s211_246, c_s211_247, c_s211_248, c_s211_249, c_s211_250, c_s211_260, c_s211_270, c_s211_280, c_s211_290, c_s211_300, c_s211_310, c_s211_320, c_s211_330, c_s211_340, c_s211_350, c_s211_360, c_s211_370, c_s211_380, c_s211_390, c_s211_400].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T211.N0
