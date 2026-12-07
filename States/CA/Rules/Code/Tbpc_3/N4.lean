import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S8
import States.CA.Code.Tbpc_3.S1
import States.CA.Code.Tbpc_3.S2
import States.CA.Code.Tpen.S0

namespace States.CA.Rules.Code.Tbpc_3.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_3.«s17550.57»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_3.«s17550.58»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_3.«s1765»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_3.«s1767»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_3.«s1771»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_3.«s1773»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_3.«s17766»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_3.«s17767»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_3.«s17768»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_3.«s17769»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_3.«s1777»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_3.«s17770»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_3.«s17771»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_3.«s17772»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_3.«s17773»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_3.«s17919»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_3.«s17920»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_3.«s17921»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_3.«s17922»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_3.«s17923»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_3.«s17924»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_3.«s17925»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_3.«s17926»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_3.«s17927»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_3.«s17928»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_3.«s17929»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_3.«s17930»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_3.«s18»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_3.«s18723»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_3.«s18724»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_3.«s18725»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_3.«s18728»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_3.«s18730»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_3.«s18731»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_3.«s18732»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_3.«s18733»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_3.«s18734»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_3.«s18735»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_3.«s18738»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_3.«s18748»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_3.«s18819»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_3.«s18820»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_3.«s18822»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_3.«s18824»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_3.«s18825»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_3.«s18826»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_3.«s18827»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_3.«s18828»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_3.«s18856»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_3.«s18857»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_3.«s18858»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_3.«s18859»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_3.«s18860»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_3.«s19»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_3.«s19010»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_3.«s19010.1»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_3.«s19010.5»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_3.«s19011»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_3.«s19011.1»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_3.«s19012»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_3.«s19012.5»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_3.«s19014»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_3.«s19015»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_3.«s19016»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_3.«s19016.5»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_3.«s19017»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_3.«s19018»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_3.«s19019»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_3.«s19020»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_3.«s19021»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_3.«s19022»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_3.«s19061.5»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_3.«s19062»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_3.«s19063»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_3.«s19064»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_3.«s1911»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_3.«s1911.5»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_3.«s1912»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_3.«s1913»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_3.«s1914»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_3.«s1915»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_3.«s1916»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_3.«s1917»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_3.«s1917.1»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_3.«s1917.3»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_3.«s1918»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_3.«s1920»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_3.«s1921»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_3.«s19214»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_3.«s1922»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_3.«s1924»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_3.«s19247»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_3.«s1925»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_3.«s1926»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_3.«s1926.01»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_3.«s1926.05»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_3.«s1926.1»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_3.«s1926.2»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_3.«s1926.3»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_3.«s1926.4»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_3.«s1927»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_3.«s1928»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_3.«s1929»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_3.«s1930»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_3.«s1931»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_3.«s1932»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_3.«s1933»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_3.«s1934»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_3.«s1935»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_3.«s1936»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_3.«s1936.1»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_3.«s1937»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_3.«s1938»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_3.«s1939»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_3.«s1940»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_3.«s19409.5»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_3.«s1941»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_3.«s1941.5»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_3.«s19410»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_3.«s19410.5»

noncomputable def c_s17550_57 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Travel Consumer Restitution Corporation", "pay outstanding debts and obligations from remaining assets first", ["corporation dissolved or ceased to operate"], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s17550.52», "", none⟩], "shall first be paid from the remaining"⟩,
        ⟨.duty, "Travel Consumer Restitution Corporation", "distribute remaining assets pro rata to participants less distribution costs", ["corporation dissolved or ceased to operate"], [], "", "", "", [], "shall be distributed to the participants"⟩], true⟩],
    [none]⟩

noncomputable def c_s17550_58 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Travel Consumer Restitution Corporation", "pay Department of Justice administrative costs and expenses", [], [], "", "", "", [], "shall be paid to the department by the"⟩,
        ⟨.power, "Department of Justice", "institute action in court to recover administrative costs and expenses", [], [], "", "", "", [], "department may institute an action for the recovery"⟩], true⟩],
    [none]⟩

noncomputable def c_s1765 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "unpermitted person", "practice dental hygiene or perform dental hygiene procedures on patients", [], ["enrolled student", "dental assistant", "or out-of-state hygienist demonstrating"], "", "", "", [⟨x2, "a", some 0⟩, ⟨x2, "b", some 1⟩, ⟨x2, "c", some 2⟩], "No person other than a licensed"⟩], true⟩,
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1767 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "board", "adopt regulations necessary to implement this article", [], [], "", "", "", [], "board shall adopt regulations necessary"⟩], true⟩],
    [none]⟩

noncomputable def c_s1771 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "unpermitted or unlicensed person", "guilty of a misdemeanor", ["holds self out as licensed or permitted"], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s1773 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "renewal, restoration, reinstatement, and reissuance", "governed by specified sections", [], [], "", "", "", [], "provisions of Sections 1715, 1718, 1718.1,"⟩,
        ⟨.effect, "license", "continue through next Section 1715 date, then expire unless renewed", [], [], "", "", "", [], "license shall continue in effect through the"⟩], true⟩],
    [none]⟩

noncomputable def c_s17766 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "person selling merchandise or service", "chapter does not require giving trading stamps prohibited by law", ["giving stamps or premium specifically prohibited"], [], "", "", "", [], "Nothing in this chapter shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s17767 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "rightful holder", "bring a civil action for damages", ["trading stamp company fails to redeem stamps"], [], "within 3 years of failure", "", "", [], "may bring a civil action for damages"⟩], true⟩],
    [none]⟩

noncomputable def c_s17768 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "discontinuing merchant", "post notice stating discontinuance and date of discontinuance", [], [], "", "", "", [], "The fact that trading stamps will"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "discontinuing merchant", "post notice stating name and California address of trading stamp company", [], [], "", "", "", [], "The name and address in this state"⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "discontinuing merchant", "post notice stating stamp redemption options, cash value, and $1 threshold", [], [], "", "", "", [], "The fact that the stamps are"⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.procedure, "discontinuing merchant", "post notice at least 7 days before discontinuance and keep posted 30 days", [], [], "at least 7 days prior", "", "", [], "The notice required by this section"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17769 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "trading stamp company", "cease issuing trading stamps", [], ["gives written notice at least 90 days prior"], "", "", "", [], "No trading stamp company shall cease"⟩], true⟩],
    [none]⟩

noncomputable def c_s1777 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.permission, "dental assistant, registered dental assistant, or RDAEF", "perform any extraoral duty under direct supervision", [], [], "", "", "specified primary care clinic or specialty clinic", [], "may perform any extraoral duty under"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.permission, "registered dental assistant or RDAEF", "perform coronal polishing under direct supervision", [], [], "", "", "specified primary care clinic or specialty clinic", [], "may perform the following procedures under"⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.permission, "registered dental assistant or RDAEF", "perform application of topical fluoride under direct supervision", [], [], "", "", "specified primary care clinic or specialty clinic", [], "Application of topical fluoride."⟩], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [⟨.permission, "registered dental assistant or RDAEF", "perform application of sealants under direct supervision", ["evidence of board-approved course completion provided"], [], "", "", "specified primary care clinic or specialty clinic", [], "Application of sealants, after providing evidence"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17770 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17771 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "person willfully violating this chapter", "fine upon conviction", [], [], "", "not more than $5,000", "", [], "upon conviction be fined not more"⟩], true⟩],
    [none]⟩

noncomputable def c_s17772 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "trading stamps", "exempt from Corporate Securities Law of 1968", ["issued by trading stamp company subject to chapter"], [], "", "", "", [], "are exempt from the Corporate Securities"⟩], true⟩],
    [none]⟩

noncomputable def c_s17773 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "person advertising trading stamps or motor fuel", "state cash or merchandise value of trading stamps", [], [], "", "", "", [], "Nothing in this chapter, nor in"⟩], true⟩],
    [none]⟩

noncomputable def c_s17919 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.permission, "trustee in bankruptcy", "execute, file, and publish fictitious business name statement", ["failure to comply precludes action for sums due"], [], "any time after bankruptcy", "", "", [], "may be executed, filed, and published"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.permission, "conservator, executor, or administrator", "execute, file, and publish fictitious business name statement", ["failure to comply precludes action for sums due"], [], "after appointment of conservator or death", "", "", [], "may be executed, filed, and published"⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.permission, "assignee or purchaser of business", "execute, file, and publish fictitious business name statement", ["failure to comply precludes action for sums due"], [], "any time after assignment or sale", "", "", [], "may be executed, filed, and published"⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [], true⟩,
    ⟨⟨x15, "d/1", some 4⟩, [⟨.duty, "person executing statement", "state persons doing business as existed at earlier specified time", [], [], "", "", "", [], "shall be stated as such person"⟩], true⟩,
    ⟨⟨x15, "d/2", some 7⟩, [⟨.duty, "person executing statement", "include specified statutory reference sentence in statement", [], [], "", "", "", [], "statement shall include the following additional"⟩], true⟩,
    ⟨⟨x15, "d/3", some 8⟩, [⟨.duty, "person executing statement", "sign, state name and address, and indicate executing capacity", [], [], "", "", "", [], "person executing the statement shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s17920 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "fictitious business name statement", "expires five years from date of filing", [], ["statement expires earlier under (b) or (c)"], "", "", "", [⟨x16, "b", some 1⟩, ⟨x16, "c", some 2⟩], "expires five years from the date"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "fictitious business name statement", "expires 40 days after change in facts", [], ["provided in Section 17923"], "", "", "", [⟨x19, "", none⟩], "expires 40 days after any change"⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.effect, "fictitious business name statement", "expires upon filing abandonment of the name", [], [], "", "", "", [], "expires when the registrant files"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17921 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "county clerk", "include notice of date of expiration on fictitious business name statement form", [], [], "", "", "", [], "Notice of the date of expiration"⟩], true⟩],
    [none]⟩

noncomputable def c_s17922 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "registrant", "file and publish statement of abandonment of fictitious business name", ["ceasing to transact business under filed name"], [], "", "", "", [], "Upon ceasing to transact business in this"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.duty, "registrant", "include abandoned name and street address in statement", [], [], "", "", "", [⟨x18, "a", some 0⟩], "The name being abandoned and the street"⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.duty, "registrant", "include filing date, file number, and county in statement", [], [], "", "", "", [⟨x18, "a", some 0⟩], "The date on which the fictitious business"⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.duty, "registrant", "include individual's full name and business mailing address", ["registrant is an individual"], [], "", "", "", [⟨x18, "a", some 0⟩], "In the case of an individual"⟩], true⟩,
    ⟨⟨x18, "b/4", some 5⟩, [⟨.duty, "registrant", "include full name and address of both parties", ["registrant is a married couple"], [], "", "", "", [⟨x18, "a", some 0⟩], "In the case of a married couple"⟩], true⟩,
    ⟨⟨x18, "b/5", some 6⟩, [⟨.duty, "registrant", "include full names and addresses of all general partners", ["partnership, joint venture, or unincorporated association"], [], "", "", "", [⟨x18, "a", some 0⟩], "In the case of a general partnership"⟩], true⟩,
    ⟨⟨x18, "b/6", some 7⟩, [⟨.duty, "registrant", "include corporation's name and address from articles of incorporation", ["registrant is a corporation"], [], "", "", "", [⟨x18, "a", some 0⟩], "In the case of a corporation"⟩], true⟩,
    ⟨⟨x18, "b/7", some 8⟩, [⟨.duty, "registrant", "include full name and business mailing address of each trustee", ["registrant is a trust"], [], "", "", "", [⟨x18, "a", some 0⟩], "In the case of a trust"⟩], true⟩,
    ⟨⟨x18, "b/8", some 9⟩, [⟨.duty, "registrant", "include limited liability company name and address from articles", ["registrant is a limited liability company"], [], "", "", "", [⟨x18, "a", some 0⟩], "In the case of a limited liability"⟩], true⟩,
    ⟨⟨x18, "b/9", some 10⟩, [⟨.duty, "registrant", "include full name and address of each domestic partner", ["registrant is state or local registered domestic partners"], [], "", "", "", [⟨x18, "a", some 0⟩], "In the case of state or local"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s17923 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], false⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.procedure, "withdrawing general partner", "include fictitious business name in statement", [], [], "", "", "", [], "fictitious business name of the partnership"⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.procedure, "withdrawing general partner", "include original filing date, file number, and county", [], [], "", "", "", [], "date on which the fictitious business name"⟩], true⟩,
    ⟨⟨x19, "b/3", some 4⟩, [⟨.procedure, "withdrawing general partner", "include street address of principal place of business", [], [], "", "", "", [], "street address of its principal place of"⟩], true⟩,
    ⟨⟨x19, "b/4", some 5⟩, [⟨.procedure, "withdrawing general partner", "include full names and business mailing addresses of withdrawing registrants", [], [], "", "", "", [], "full names and business mailing addresses of"⟩], true⟩,
    ⟨⟨x19, "c", some 6⟩, [⟨.procedure, "withdrawing general partner", "publish statement and file affidavit of publication with county clerk", [], [], "", "", "", [], "statement of withdrawal from the partnership operating"⟩], true⟩,
    ⟨⟨x19, "d", some 7⟩, [⟨.effect, "fictitious business name statement", "not expire upon withdrawal of general partner", ["withdrawing partner files conforming statement of withdrawal"], [], "", "", "", [], "does not cause a fictitious business name"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17924 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "county clerk", "furnish form satisfying subdivision (a) of Section 17913 without charge", [], [], "", "", "", [], "county clerk shall furnish without charge"⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.duty, "county clerk", "include notice concerning publication requirements on or with form", [], [], "", "", "", [], "include statements substantially as follows"⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.duty, "county clerk", "include notice concerning false statement penalty on or with form", [], [], "", "", "", [⟨x26, "", none⟩], "guilty of a misdemeanor and upon"⟩,
        ⟨.effect, "required notice statements", "not part of statement and not required to be published", [], [], "", "", "", [], "These statements do not constitute a"⟩], true⟩,
    ⟨⟨x20, "b", some 3⟩, [⟨.permission, "county clerk", "furnish abandonment and withdrawal forms without charge", [], [], "", "", "", [], "county clerk may furnish without charge"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17925 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "county clerk", "maintain index showing if business has filed statement and file number", [], [], "", "", "", [], "The county clerk shall maintain one or more"⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.duty, "county clerk", "maintain index showing if person is listed in statement and file number", [], [], "", "", "", [], "Whether any individual, general partner"⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.duty, "county clerk", "maintain index showing if abandonment statement is filed and file number", [], [], "", "", "", [], "Whether a statement of abandonment"⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.duty, "county clerk", "maintain index showing if withdrawal statement is filed and file number", [], [], "", "", "", [], "Whether a statement of withdrawal"⟩], true⟩,
    ⟨⟨x21, "b", some 5⟩, [⟨.permission, "county clerk", "delete expired fictitious business name statement information from index", [], [], "four years after statement expired", "", "", [], "may delete the information concerning that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17926 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.definition, "statement", "fictitious business name statement, abandonment, or withdrawal", [], [], "", "", "", [], "“statement” means a fictitious business"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "county clerk", "provide certified copy of statement on file", [], [], "", "$2", "", [⟨x22, "a", some 0⟩], "the county clerk shall provide any"⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [], true⟩,
    ⟨⟨x22, "c/1", some 3⟩, [⟨.effect, "certified copy of statement", "establish rebuttable presumption of existence of original", [], [], "", "", "", [⟨x22, "b", some 1⟩], "The existence of the original statement."⟩], true⟩,
    ⟨⟨x22, "c/2", some 4⟩, [⟨.effect, "certified copy of statement", "establish rebuttable presumption of execution by purporting person", [], [], "", "", "", [⟨x22, "b", some 1⟩], "The execution of the statement by"⟩], true⟩,
    ⟨⟨x22, "c/3", some 5⟩, [⟨.effect, "certified copy of statement", "establish rebuttable presumption of truth of required information", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x19, "", none⟩, ⟨x22, "b", some 1⟩], "The truth of the information required"⟩], true⟩,
    ⟨⟨x22, "d", some 6⟩, [⟨.effect, "presumptions under subdivision (c)", "affect burden of producing evidence", [], [], "", "", "", [⟨x22, "c", some 2⟩], "are presumptions affecting the burden of"⟩], true⟩,
    ⟨⟨x22, "e", some 7⟩, [⟨.effect, "this section", "be subject to Government Code Section 54985", [], [], "", "", "", [], "are subject to Section 54985"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17927 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "county clerk", "mark statement with file number and filing date and retain original", [], [], "", "", "", [], "shall mark each fictitious business name statement"⟩,
        ⟨.permission, "county clerk", "destroy statement and related documents four years after expiration", [], [], "", "", "", [], "may destroy or otherwise dispose of"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "county clerk", "mark abandonment or withdrawal statement with file number and filing date", [], [], "", "", "", [], "shall mark each statement of abandonment"⟩,
        ⟨.permission, "county clerk", "destroy abandonment or withdrawal statement when related statement is destroyed", [], [], "", "", "", [⟨x23, "a", some 0⟩], "may destroy or otherwise dispose of"⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.permission, "county clerk", "retain copy of statement under Government Code 26205.1 in lieu of original", [], [], "", "", "", [], "may retain a copy of the statement"⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.effect, "section", "operative January 1, 2014", [], [], "on January 1, 2014", "", "", [], "This section shall become operative on"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17928 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.permission, "county clerk", "furnish daily or less frequent filing summaries", ["fee established pursuant to subdivision (b) prepaid", "requested by person"], [], "", "", "", [⟨x24, "b", some 1⟩], "county clerk may furnish to any person"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "county clerk", "fix information fee with board approval covering actual costs", [], [], "", "", "", [⟨x24, "", none⟩], "fee for furnishing information under this section"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17929 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "filer", "pay $10 for first name/owner and $2 per additional", [], [], "", "$10; $2", "", [], "The fee for filing a fictitious business"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "filer", "pay fee of five dollars", [], [], "", "$5", "", [], "The fee for filing a statement of"⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.effect, "filer", "pay fee of five dollars", [], [], "", "$5", "", [], "The fee for filing a statement of withdrawal"⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.effect, "section provisions", "subject to Section 54985 of Government Code", [], [], "", "", "", [], "All of the provisions of this section"⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.exemption, "county clerk", "retain returned notice of pending expiration", ["returned by USPS as undeliverable"], [], "", "", "", [⟨x25, "a", some 0⟩], "county clerk is not required to retain"⟩], true⟩,
    ⟨⟨x25, "f", some 5⟩, [⟨.effect, "section", "operative on January 1, 2014", [], [], "2014-01-01", "", "", [], "This section shall become operative on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17930 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.penalty, "person executing, filing, or publishing false statement knowingly", "guilty of misdemeanor and fine up to $1,000", [], [], "", "$1,000", "", [], "shall be guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "City", "includes city and county", [], [], "", "", "", [], "“City” includes city and county."⟩], true⟩],
    [none]⟩

noncomputable def c_s18723 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "contestant", "use gloves approved by commission with attached thumb", [], [], "", "", "boxing contests or matches", [], "All gloves used by contestants in"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "contestant", "use gloves with evenly distributed soft padding", [], [], "", "", "boxing contests or matches", [], "soft padding between the outside coverings"⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "contestant", "use gloves with paddings meeting material and tech standards", [], [], "", "", "boxing contests or matches", [], "All paddings shall be consistent with"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s18724 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "promoter", "construct ring floor of 1 1/4 inch plywood", [], [], "", "", "", [], "ring floor shall be constructed of"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "promoter", "use specified ring floor padding or equivalent covering", [], [], "", "", "", [], "padding shall be of 134 inch"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18725 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "commission", "establish glove weights, equipment standards, safety standards, and round lengths", [], [], "", "", "", [], "the commission may establish glove weights"⟩], true⟩],
    [none]⟩

noncomputable def c_s18728 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "commission", "establish weight spreads and classes of contestants by rule", [], [], "", "", "", [], "The commission shall establish by rule"⟩], true⟩],
    [none]⟩

noncomputable def c_s18730 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18731 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.prohibition, "referee or physician and surgeon", "be assigned to boxing contest without completing clinic", [], [], "", "", "", [], "no referee or physician and surgeon"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "referee or physician and surgeon", "complete clinic within preceding six months of contest", [], [], "", "", "", [], "shall complete a clinic within the"⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "commission", "approve clinic provider meeting specified minimum topics", ["includes required boxing contest topics"], [], "", "", "", [], "commission shall approve a clinic provider"⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.permission, "clinic provider", "charge referee or physician and surgeon reasonable fee", [], [], "", "not to exceed reasonable cost", "", [], "clinic provider may charge a referee"⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.permission, "commission", "offer a clinic subject to requirements of section", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18732 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "referee", "ascertain chief second name and hold chief second responsible for assistants", [], [], "before starting a contest", "", "", [], "the referee shall ascertain from each contestant"⟩], true⟩],
    [none]⟩

noncomputable def c_s18733 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "referee", "stop contest", [], [], "contestant shows marked superiority or outclassed", "", "", [], "The referee shall stop a contest"⟩], true⟩],
    [none]⟩

noncomputable def c_s18734 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "commission", "designate scoring officials for each contest", [], [], "", "", "", [], "commission shall designate the scoring officials"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.permission, "referee", "render decision at end of boxing contest", ["authorized by commission representative"], [], "", "", "", [], "referee may render a decision at"⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.power, "commission", "require judges in conjunction with referee at any boxing contest", [], [], "", "", "", [], "commission may require that judges be"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18735 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.right, "referees and other boxing officials", "have same rights and immunities as public employees", [], [], "performing duties required under chapter", "", "", [], "entitled to the same rights and immunities"⟩,
        ⟨.effect, "provisions of this section", "not affect rights or obligations of officials' employers", [], [], "", "", "", [⟨x37, "", none⟩], "not be construed to affect, create"⟩], true⟩],
    [none]⟩

noncomputable def c_s18738 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.penalty, "boxer", "lose one point per rabbit or kidney punch", ["intentionally hits contestant with prohibited punch"], [], "", "", "", [], "penalized by the loss of a point"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.procedure, "referee or officials", "determine violation at round end and penalize", [], [], "", "", "", [⟨x38, "a", some 0⟩], "Determination that a boxer has violated"⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "referee", "inform boxers, managers, and audience of penalty", ["violation determined"], [], "", "", "", [], "the referee shall inform both boxers"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18748 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "commission", "exempt championship contests from chapter and authorize alternate provisions", ["safety and welfare are not jeopardized"], [], "", "", "", [], "commission may exempt championship contests from"⟩], true⟩],
    [none]⟩

noncomputable def c_s18819 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "applicant for simultaneous telecast permit", "pay fee of fifty dollars per event", [], [], "", "$50", "", [], "fee for a simultaneous telecast permit"⟩], true⟩],
    [none]⟩

noncomputable def c_s18820 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18822 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.permission, "licenseholder", "renew license", ["issued before January 1, 2007"], [], "prior to midnight on December 31", "", "", [], "license may be renewed at any"⟩,
        ⟨.effect, "license", "expires at midnight December 31", ["issued before January 1, 2007", "not renewed"], [], "", "", "", [], "license shall expire at that time"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.effect, "license", "expires 12 months after issuance", ["issued on or after January 1, 2007"], [], "", "", "", [], "shall expire 12 months after issuance"⟩,
        ⟨.procedure, "licenseholder", "apply on prescribed form and pay fee", [], [], "on or before midnight of expiration day", "", "", [], "apply for renewal on a form"⟩,
        ⟨.duty, "boxer or martial arts contestant", "accompany application with medical examinations and test results", [], [], "", "", "", [], "renewal application shall also be accompanied"⟩,
        ⟨.effect, "license", "continues in effect for one year from expiration", [], [], "", "", "", [], "continue the license in effect for one"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18824 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "person conducting contest or wrestling exhibition", "furnish report executed under penalty of perjury", [], ["provided in Section 18646 or 18832"], "within 72 hours after contest", "", "", [], "furnish to the commission the following"⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.duty, "person conducting contest or wrestling exhibition", "pay admission fee of 5 percent", [], ["provided in Section 18646 or 18832"], "within 72 hours after contest", "5%, max $200,000", "", [], "fee of 5 percent, exclusive"⟩,
        ⟨.duty, "commission", "report to Legislature on fiscal impact of fee limit", [], [], "during next sunset review", "", "", [], "report to the Legislature on the"⟩], true⟩,
    ⟨⟨x43, "a/2/A", some 3⟩, [⟨.effect, "gross receipts for fee calculation", "exclude assessments levied by commission under Section 18711", [], [], "", "", "", [], "shall not include any assessments levied"⟩], true⟩,
    ⟨⟨x43, "a/2/B", some 4⟩, [⟨.duty, "person conducting contest", "pay fee over $70,000 half to commission and half to Pension Fund", ["fee for one boxing contest exceeds $70,000"], [], "", "$70,000", "", [], "paid one-half to the commission and"⟩], true⟩,
    ⟨⟨x43, "a/2/C", some 5⟩, [⟨.effect, "fee", "applies to amount actually paid for admission", [], [], "", "", "", [], "apply to the amount actually paid"⟩], true⟩,
    ⟨⟨x43, "a/2/D", some 6⟩, [⟨.exemption, "person admitted free of charge", "no admission fee due", [], [], "", "", "", [], "fee is not due in the"⟩,
        ⟨.duty, "person conducting contest or wrestling exhibition", "pay one dollar per complimentary ticket over 33 percent threshold", ["free admissions exceed 33 percent of spectators"], [], "", "$1", "", [], "fee of one dollar ($1) per"⟩], true⟩,
    ⟨⟨x43, "a/2/E", some 7⟩, [⟨.effect, "amateur contest or exhibition", "minimum fee is not less than one thousand dollars", [], [], "", "min $1,000", "", [], "not be less than one thousand"⟩,
        ⟨.effect, "professional contest or exhibition", "minimum fee is not less than two thousand five hundred dollars", [], [], "", "min $2,500", "", [], "not be less than two thousand"⟩], true⟩,
    ⟨⟨x43, "a/3", some 8⟩, [⟨.duty, "commission", "establish broadcasting exploitation fee through regulations", [], [], "", "up to 5%, $1,000 to $50,000", "", [], "established by the commission through regulations"⟩], true⟩,
    ⟨⟨x43, "b", some 9⟩, [⟨.definition, "person", "includes promoter, club, individual, corporation, partnership, association, or other organization", [], [], "", "", "", [], "“person” includes a promoter, club, individual"⟩,
        ⟨.definition, "wrestling exhibition", "performance of wrestling skills by two or more individuals as specified", [], [], "", "", "", [], "“wrestling exhibition” means a performance of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s18825 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18826 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "executive officer or authorized representative", "examine records, subpoena and examine persons under oath, determine tax", ["promoter fails to report or report unsatisfactory"], [], "", "", "", [], "executive officer, or his or her"⟩], true⟩],
    [none]⟩

noncomputable def c_s18827 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "commission", "revoke or suspend promoter's license without hearing and authorize legal action", ["promoter fails to pay tax and examination costs", "within 30 days of notice receipt"], [], "", "", "", [⟨x45, "", none⟩], "the commission may without hearing revoke"⟩,
        ⟨.procedure, "superior court", "speedily determine action and give precedence over pending matters except specified", [], [], "", "", "", [], "The action shall be speedily determined"⟩], true⟩],
    [none]⟩

noncomputable def c_s18828 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "commission", "contract to sanction supervise or provide services for contests", ["contract provides payment for reasonable and necessary services"], [], "", "", "", [], "The commission may enter into a"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.purpose, "payment under subdivision (a)", "include consideration of costs incurred by commission", [], [], "", "", "", [⟨x47, "a", some 0⟩], "Consideration of costs incurred by the"⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.purpose, "payment under subdivision (a)", "include contribution to Boxers Pension Fund of at least 20 percent", [], [], "", "20%", "", [⟨x47, "a", some 0⟩, ⟨x47, "b/1", some 2⟩], "A contribution into the Boxers’ Pension"⟩], true⟩,
    ⟨⟨x47, "b/3", some 4⟩, [⟨.purpose, "payment under subdivision (a)", "include contribution to Neurological Examination Account of at least 20 percent", [], [], "", "20%", "", [⟨x47, "a", some 0⟩, ⟨x47, "b/1", some 2⟩], "A contribution into the State Athletic"⟩], true⟩,
    ⟨⟨x47, "c", some 5⟩, [⟨.effect, "contestant participation", "deemed commission-approved contest for Boxers Pension Plan participation", [], [], "", "", "", [], "shall be deemed to be a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18856 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "commission, executive officer, or representative", "order promoter to withhold purse or funds payable", ["improper competition or violation appears"], ["participants in exhibition not competing best"], "", "", "", [], "power to order a promoter to"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "promoter", "deliver withheld purse or portion to commission upon demand", [], ["participants in exhibition not competing best"], "", "", "", [], "shall be delivered by the promoter"⟩,
        ⟨.procedure, "contestant claiming withheld money", "apply in writing to commission for hearing", [], ["participants in exhibition not competing best"], "within 10 days after contest", "", "", [], "shall within 10 days after the"⟩,
        ⟨.duty, "commission", "fix hearing date and determine disposition of withheld money", [], ["participants in exhibition not competing best"], "", "", "", [], "commission shall fix a date for"⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "commission", "meet and determine disposition of withheld money", ["no hearing application filed within time"], ["participants in exhibition not competing best"], "", "", "", [], "commission shall meet and determine the"⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.exemption, "exhibition participants", "section does not apply", ["participants not competing best ability"], [], "", "", "", [], "This section does not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18857 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18858 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.penalty, "licensee", "subject to disciplinary action", ["holds, participates in, aids, or abets sham"], ["exhibition"], "", "", "", [], "shall be subject to disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s18859 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "commission", "obtain and review criminal history information of applicant or licensee", [], [], "", "", "", [], "authority to obtain and review criminal"⟩,
        ⟨.power, "commission", "deny application or discipline licensee based on relevant offense", [], [], "", "", "", [], "cause to deny an application or"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.power, "commission", "require applicants to submit two sets of fingerprints", [], [], "", "", "", [], "require applicants to submit two sets"⟩,
        ⟨.duty, "Department of Justice", "submit one fingerprint set to FBI and retain one set", [], [], "upon request of commission", "", "", [], "Department of Justice shall submit one"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18860 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "county or city", "prohibit holding or participating in any contest, match, or exhibition", [], [], "", "", "", [], "Nothing in this chapter shall prevent any"⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "Shall / may", "shall is mandatory and may is permissive", [], [], "", "", "", [], "“Shall” is mandatory and “may” is permissive"⟩], true⟩],
    [none]⟩

noncomputable def c_s19010 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "bedding renovator", "person who rebuilds, repairs, makes over, restores, renovates bedding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19010_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "custom upholsterer", "person who repairs furniture or makes to order", [], [], "", "", "", [], "“Custom upholsterer” means a person who"⟩], true⟩],
    [none]⟩

noncomputable def c_s19010_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "Wholesaler", "seller of upholstered furniture, bedding, or filling for resale", [], ["exclusive sales outlet with identical ownership"], "", "", "", [], "“Wholesaler” means a person who"⟩], true⟩],
    [none]⟩

noncomputable def c_s19011 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "Manufacturer", "person making or upholstering upholstered furniture or bedding", [], ["custom upholsterer as defined in Section 19010.1"], "", "", "", [⟨x55, "", none⟩], "“Manufacturer” means a person who"⟩], true⟩],
    [none]⟩

noncomputable def c_s19011_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "Importer", "person manufacturing or wholesaling foreign-manufactured furniture, bedding, or filling material", [], [], "", "", "", [], "“Importer” means a person who manufactures or"⟩], true⟩],
    [none]⟩

noncomputable def c_s19012 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "supply dealer", "person manufacturing, processing, or selling specified materials for furniture or bedding", [], [], "", "", "", [], "“Supply dealer” means a person who"⟩], true⟩],
    [none]⟩

noncomputable def c_s19012_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "Sanitizer", "person who sanitizes articles of bedding or filling materials", [], [], "", "", "", [], "“Sanitizer” means a person who sanitizes"⟩], true⟩],
    [none]⟩

noncomputable def c_s19014 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "Branch", "subordinate establishment situated apart maintaining separate service", [], [], "", "", "", [], "“Branch” means any subordinate establishment"⟩], true⟩],
    [none]⟩

noncomputable def c_s19015 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "slip seat", "separate padded seat unit with base, filling, and attached cover", [], [], "", "", "", [], "“Slip seat” means the separate padded"⟩], true⟩],
    [none]⟩

noncomputable def c_s19016 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "slip cover", "casing or cover placed over upholstered furniture or bedding without permanent attachment", [], [], "", "", "", [], "“Slip cover” means any casing or"⟩], true⟩],
    [none]⟩

noncomputable def c_s19016_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.exemption, "person", "obtain license under this chapter", ["engaged exclusively in slip cover manufacture"], [], "", "", "", [], "shall not be required to have a"⟩], true⟩],
    [none]⟩

noncomputable def c_s19017 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "Owner’s material", "article or material sent to repairer or renovator for owner or tenant use", [], [], "", "", "", [], "“Owner’s material” means any article"⟩], true⟩],
    [none]⟩

noncomputable def c_s19018 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.definition, "approved testing laboratory", "testing facility determined by bureau to have adequate personnel, equipment, expertise", [], [], "", "", "", [], "“Approved testing laboratory” means any testing"⟩,
        ⟨.permission, "manufacturer", "utilize testing by own or independent approved laboratory for certifications", [], [], "", "", "", [], "may be utilized in the initial"⟩], true⟩],
    [none]⟩

noncomputable def c_s19019 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "insulation material", "material applied within or contiguous to a roof, wall, ceiling, floor, or appliance surface to reduce heat transfer or adverse temperature fluctuations", [], [], "", "", "", [], "“Insulation material” means any material or combination"⟩], true⟩],
    [none]⟩

noncomputable def c_s19020 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "R-value", "measure of thermal resistance equal to reciprocal of conductance of material", [], [], "", "", "", [], "“R-value” means a measure of thermal resistance"⟩], true⟩],
    [none]⟩

noncomputable def c_s19021 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.definition, "quality assurance program", "procedures at insulation manufacture place ensuring bureau standards met", [], [], "", "", "", [], "“Quality assurance program” means a system"⟩], true⟩],
    [none]⟩

noncomputable def c_s19022 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.definition, "insulation manufacturer", "person producing insulation materials or certain finished insulation products", [], [], "", "", "", [], "An “insulation manufacturer” is any person"⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.effect, "person altering insulation product", "considered manufacturer of that particular insulation product", [], [], "", "", "", [], "considered to be the manufacturer of that"⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.exemption, "applicator, contractor, or fabricator", "not considered an insulation manufacturer", ["installs without changing properties", "manufacturer licensed under chapter"], [], "", "", "", [], "shall not be considered an insulation manufacturer"⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [], true⟩,
    ⟨⟨x70, "d/1", some 4⟩, [⟨.definition, "alteration, substitution, or recompounding", "includes attachment of facings or vapor barriers", [], [], "", "", "", [⟨x70, "b", some 1⟩], "The attachment of facings or vapor barriers"⟩], true⟩,
    ⟨⟨x70, "d/2", some 5⟩, [⟨.definition, "alteration, substitution, or recompounding", "includes compression, expansion, or reshaping of insulation", [], [], "", "", "", [⟨x70, "b", some 1⟩], "The compression, expansion, or reshaping"⟩], true⟩,
    ⟨⟨x70, "d/3", some 6⟩, [⟨.definition, "alteration, substitution, or recompounding", "includes addition of or mixing with adhesives", [], [], "", "", "", [⟨x70, "b", some 1⟩], "The addition of, or mixing with,"⟩], true⟩,
    ⟨⟨x70, "d/4", some 7⟩, [⟨.definition, "alteration, substitution, or recompounding", "includes changes to spray applied chemical system", [], [], "", "", "", [⟨x70, "b", some 1⟩], "In the case of spray applied"⟩], true⟩,
    ⟨⟨x70, "e", some 8⟩, [⟨.exemption, "attaching fiberglass to duct work", "chapter does not apply", ["done by licensed contractor using approved adhesives"], [], "", "", "", [], "This chapter does not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s19061_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "chief", "prescribe procedure for assignment or reassignment of serial or registry numbers", [], [], "", "", "", [], "chief shall prescribe the procedure"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "chief", "prescribe procedure for transfer of licenses between persons", ["transfer effected through rent, lease or sale"], [], "", "", "", [], "chief shall prescribe the procedure"⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.duty, "chief", "prescribe procedure for change in name, ownership, address, or classification", [], [], "", "", "", [], "chief shall prescribe the procedure"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s19062 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "licensee", "post license in conspicuous place in main office", [], [], "", "", "", [], "license issued by the bureau shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s19063 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "bureau", "refuse to issue license", ["license revoked, suspended, or not renewed during suspension"], [], "", "", "", [], "refuse to issue any license provided"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.power, "bureau", "refuse to issue license", ["entity's license revoked/suspended and individual participated"], [], "", "", "", [], "refuse to issue any license provided"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s19064 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.power, "bureau", "refuse license to entity", ["prior license revoked, suspended, or unrenewed while suspended"], [], "", "", "", [], "refuse to issue any license provided"⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.power, "bureau", "refuse license to entity", ["member, officer, or manager had license revoked, suspended, or unrenewed"], [], "", "", "", [], "refuse to issue any license provided"⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.power, "bureau", "refuse license to entity", ["leader previously participated in prohibited acts causing license revocation or suspension"], [], "", "", "", [], "refuse to issue any license provided"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1911 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.permission, "registered dental hygienist", "provide educational services, training programs, and screenings without supervision", [], [], "", "", "", [], "may provide, without supervision, educational services"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "registered dental hygienist", "refer screened patients with possible abnormalities to a dentist", [], [], "", "", "", [], "shall refer any screened patients with"⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [], false⟩,
    ⟨⟨x75, "d", some 3⟩, [], true⟩,
    ⟨⟨x75, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x75, "d/2", some 5⟩, [⟨.definition, "sponsored event", "defined as in Section 1626.6(b)(4)", [], [], "", "", "", [], "“Sponsored event” shall be defined as"⟩], true⟩,
    ⟨⟨x75, "d/3", some 6⟩, [⟨.definition, "sponsoring entity", "defined as in Section 1626.6(b)(6)", [], [], "", "", "", [], "“Sponsoring entity” shall be defined as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1911_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "registered dental hygienist", "provide fluoride varnish to a patient without supervision", [], [], "", "", "", [⟨x77, "", none⟩], "may provide, without supervision, fluoride varnish"⟩], true⟩],
    [none]⟩

noncomputable def c_s1912 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "RDH procedure or service", "require general supervision", [], ["specifically requires direct supervision", "gives rise to emergency situation"], "", "", "", [], "shall require general supervision"⟩], true⟩],
    [none]⟩

noncomputable def c_s1913 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "registered dental hygienist", "perform procedure or provide service within practice scope", ["completed appropriate education and training"], ["otherwise specified in this chapter"], "", "", "", [], "may perform any procedure or provide"⟩], true⟩],
    [none]⟩

noncomputable def c_s1914 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.permission, "registered dental hygienist", "use approved material or device within scope under supervision", ["has appropriate education and training required"], [], "", "", "", [], "may use any material or device"⟩], true⟩],
    [none]⟩

noncomputable def c_s1915 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "person", "practice dental hygiene or perform dental hygiene procedures", [], ["authorized licensee", "student exempt under (a)", "assistant exempt under (b)-(d)", "out-of-state licensee under (e)"], "", "", "", [], "No person other than a registered dental"⟩], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.exemption, "dental or dental hygiene student", "practice dental hygiene or perform dental hygiene procedures", ["performing procedures in regular curriculum", "under supervision of program faculty"], [], "", "", "", [], "A student enrolled in a dental"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [⟨.exemption, "dental assistant", "apply nonaerosol and noncaustic topical agents", ["acting in accordance with dental board rules"], [], "", "", "", [], "Applying nonaerosol and noncaustic topical agents."⟩], true⟩,
    ⟨⟨x80, "b/2", some 3⟩, [⟨.exemption, "dental assistant", "apply topical fluoride", ["acting in accordance with dental board rules"], [], "", "", "", [], "Applying topical fluoride."⟩], true⟩,
    ⟨⟨x80, "b/3", some 4⟩, [⟨.exemption, "dental assistant", "take impressions for bleaching trays", ["acting in accordance with dental board rules"], [], "", "", "", [], "Taking impressions for bleaching trays."⟩], true⟩,
    ⟨⟨x80, "c", some 5⟩, [], true⟩,
    ⟨⟨x80, "c/1", some 6⟩, [⟨.exemption, "registered dental assistant", "polish coronal surfaces of teeth", ["acting in accordance with dental board rules"], [], "", "", "", [], "Polishing the coronal surfaces of teeth."⟩], true⟩,
    ⟨⟨x80, "c/2", some 7⟩, [⟨.exemption, "registered dental assistant", "apply bleaching agents", ["acting in accordance with dental board rules"], [], "", "", "", [], "Applying bleaching agents."⟩], true⟩,
    ⟨⟨x80, "c/3", some 8⟩, [⟨.exemption, "registered dental assistant", "activate bleaching agents with nonlaser light-curing device", ["acting in accordance with dental board rules"], [], "", "", "", [], "Activating bleaching agents with a nonlaser"⟩], true⟩,
    ⟨⟨x80, "c/4", some 9⟩, [⟨.exemption, "registered dental assistant", "apply pit and fissure sealants", ["acting in accordance with dental board rules"], [], "", "", "", [], "Applying pit and fissure sealants."⟩], true⟩,
    ⟨⟨x80, "d", some 10⟩, [⟨.exemption, "registered dental assistant in extended functions", "apply pit and fissure sealants", ["acting in accordance with dental board rules"], [], "", "", "", [], "A registered dental assistant in extended"⟩], true⟩,
    ⟨⟨x80, "e", some 11⟩, [⟨.exemption, "out-of-state registered dental hygienist", "perform clinical demonstration for educational purposes", [], [], "", "", "", [], "performing a clinical demonstration for educational"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1916 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a/1", some 1⟩, [⟨.duty, "applicant for licensure", "furnish electronic fingerprint images for submission to criminal justice agencies", [], [], "", "", "", [], "shall furnish electronic fingerprint images"⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.duty, "out-of-state applicant or licensee", "furnish hardcopy fingerprint card", ["electronic record does not exist", "electronic images not available or shared"], [], "", "", "", [⟨x81, "a/1", some 1⟩], "shall furnish a hardcopy of the"⟩], true⟩,
    ⟨⟨x81, "b", some 3⟩, [⟨.duty, "dental hygiene board", "submit fingerprint images or card to Department of Justice", [], [], "", "", "", [], "shall submit the fingerprint images or"⟩], true⟩,
    ⟨⟨x81, "c", some 4⟩, [⟨.duty, "Department of Justice", "forward requests to FBI, review returned information, and disseminate response", [], [], "", "", "", [], "shall forward to the Federal Bureau"⟩], true⟩,
    ⟨⟨x81, "d", some 5⟩, [⟨.duty, "Department of Justice", "provide response to dental hygiene board", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "p", some 112⟩], "shall provide a response to the"⟩], true⟩,
    ⟨⟨x81, "e", some 6⟩, [⟨.duty, "dental hygiene board", "request subsequent arrest notification service from Department of Justice", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105.2», "", none⟩], "shall request from the Department of"⟩], true⟩,
    ⟨⟨x81, "f", some 7⟩, [⟨.duty, "dental hygiene board", "use obtained information per specified code sections", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s475», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s1943», "", none⟩], "shall be used in accordance with"⟩], true⟩,
    ⟨⟨x81, "g", some 8⟩, [⟨.duty, "Department of Justice", "charge fee sufficient to cover request processing costs", [], [], "", "", "", [], "shall charge a fee sufficient to"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1917 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "dental hygiene board", "grant initial licensure as a registered dental hygienist", ["person satisfies all listed requirements"], [], "", "", "", [⟨x82, "a", some 0⟩, ⟨x82, "b", some 1⟩, ⟨x82, "c", some 4⟩, ⟨x82, "d", some 5⟩, ⟨x82, "e", some 6⟩, ⟨x82, "f", some 7⟩, ⟨x82, "g", some 8⟩], "dental hygiene board shall grant initial licensure"⟩], true⟩,
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "b", some 1⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x82, "c", some 4⟩, [], true⟩,
    ⟨⟨x82, "d", some 5⟩, [], true⟩,
    ⟨⟨x82, "e", some 6⟩, [], true⟩,
    ⟨⟨x82, "f", some 7⟩, [], true⟩,
    ⟨⟨x82, "g", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1917_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.power, "dental hygiene board", "grant license without clinical examination", ["applicant submits required items"], [], "", "", "", [⟨x83, "a/1", some 1⟩, ⟨x83, "a/2", some 2⟩, ⟨x83, "a/3", some 3⟩, ⟨x83, "a/4", some 8⟩, ⟨x83, "a/5", some 9⟩, ⟨x83, "a/6", some 10⟩, ⟨x83, "a/7", some 11⟩, ⟨x83, "a/8", some 12⟩, ⟨x83, "a/9", some 13⟩, ⟨x83, "a/10", some 14⟩, ⟨x83, "a/11", some 15⟩], "dental hygiene board may grant a license"⟩], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.duty, "applicant", "submit completed application form and all fees", [], [], "", "", "", [], "completed application form and all fees"⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.duty, "applicant", "submit proof of unrestricted out-of-state license", [], [], "", "", "", [], "Proof of a current license"⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.duty, "applicant", "submit proof of practice or faculty experience", [], [], "", "", "", [⟨x83, "a/3/A", some 4⟩, ⟨x83, "a/3/B", some 5⟩, ⟨x83, "a/3/C", some 6⟩, ⟨x83, "a/3/D", some 7⟩], "Proof that the applicant has been"⟩], true⟩,
    ⟨⟨x83, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x83, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x83, "a/3/C", some 6⟩, [], true⟩,
    ⟨⟨x83, "a/3/D", some 7⟩, [], true⟩,
    ⟨⟨x83, "a/4", some 8⟩, [⟨.duty, "applicant", "submit satisfactory performance on law and ethics examination", [], [], "", "", "", [], "Satisfactory performance on a California law"⟩], true⟩,
    ⟨⟨x83, "a/5", some 9⟩, [⟨.duty, "applicant", "submit proof of no disciplinary action", [], [], "", "", "", [], "Proof that the applicant has not"⟩,
        ⟨.duty, "dental hygiene board", "review disciplinary action to determine if refusal warranted", ["applicant was subject to disciplinary action"], [], "", "", "", [], "dental hygiene board shall review that"⟩], true⟩,
    ⟨⟨x83, "a/6", some 10⟩, [⟨.duty, "applicant", "submit proof of graduation from accredited dental hygiene school", [], [], "", "", "", [], "Proof of graduation from a school"⟩], true⟩,
    ⟨⟨x83, "a/7", some 11⟩, [⟨.duty, "applicant", "submit proof of passing national and clinical examinations", [], [], "", "", "", [], "Proof of satisfactory completion of the"⟩], true⟩,
    ⟨⟨x83, "a/8", some 12⟩, [⟨.duty, "applicant", "submit proof applicant has not failed specified examination limits", [], [], "", "", "", [], "Proof that the applicant has not failed"⟩], true⟩,
    ⟨⟨x83, "a/9", some 13⟩, [⟨.duty, "applicant", "submit documentation of 25 continuing education units", [], [], "", "", "", [], "Documentation of completion of a minimum"⟩], true⟩,
    ⟨⟨x83, "a/10", some 14⟩, [⟨.duty, "applicant", "submit evidence of completed course in specified therapies", [], [], "", "", "", [], "Satisfactory evidence of having successfully completed"⟩], true⟩,
    ⟨⟨x83, "a/11", some 15⟩, [⟨.duty, "applicant", "submit other information specified by board", [], [], "", "", "", [], "Any other information as specified by"⟩], true⟩,
    ⟨⟨x83, "b", some 16⟩, [⟨.power, "dental hygiene board", "request compliance verification and revoke license if not met", [], [], "", "", "", [⟨x83, "a/3", some 3⟩], "dental hygiene board may periodically request"⟩], true⟩,
    ⟨⟨x83, "c", some 17⟩, [], true⟩,
    ⟨⟨x83, "c/1", some 18⟩, [⟨.duty, "dental hygiene board", "provide location of dental manpower shortage areas in packet", [], [], "", "", "", [⟨x83, "c", some 17⟩], "The location of dental manpower shortage"⟩], true⟩,
    ⟨⟨x83, "c/2", some 19⟩, [⟨.duty, "dental hygiene board", "provide clinics and programs seeking dental hygienist contracts", [], [], "", "", "", [⟨x83, "c", some 17⟩], "Any nonprofit clinics, public hospitals, and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1917_3 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "examinee failing clinical exam after three attempts or gross trauma", "take further reexamination", [], ["completed remedial education at approved program"], "", "", "", [⟨States.CA.Code.Tbpc_3.«s135», "", none⟩, ⟨x82, "", none⟩], "shall not be eligible for further reexamination"⟩], true⟩],
    [none]⟩

noncomputable def c_s1918 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "dental hygiene board", "license person as RDH in extended functions", ["holds current California RDH license", "completes approved clinical training", "performs satisfactorily on required examination", "completes application form and pays fees"], [], "", "", "", [⟨x85, "a", some 0⟩, ⟨x85, "b", some 1⟩, ⟨x85, "c", some 2⟩, ⟨x85, "d", some 3⟩], "dental hygiene board shall license as a"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [], true⟩,
    ⟨⟨x85, "c", some 2⟩, [], true⟩,
    ⟨⟨x85, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1920 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "licensing authority", "automatically issue license as registered dental hygienist", ["licensee held active RDHEF or RDHAP license", "on July 1, 2009"], ["person holds active RDH license"], "", "", "", [], "shall automatically be issued a license as"⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.effect, "registered dental hygienist license", "expire on same date as qualifying license", [], [], "", "", "", [⟨x86, "a", some 0⟩], "shall expire on the same date as"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1921 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "registered dental hygienist in extended functions or alternative practice", "perform any duties authorized for a registered dental hygienist", [], [], "", "", "", [], "may perform any of the duties"⟩], true⟩],
    [none]⟩

noncomputable def c_s19214 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "court of competent jurisdiction", "enjoin person and make orders or judgments", ["violating or proposing to violate insulation standards"], [], "", "", "", [], "may be enjoined by any court"⟩], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.penalty, "person violating chapter", "liable for civil penalty", [], [], "", "<= $2500 per violation", "", [⟨x88, "b", some 1⟩, ⟨x88, "c", some 2⟩], "liable for a civil penalty not"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.procedure, "collecting authority", "distribute civil penalty among county, state Treasurer, or city", [], [], "", "", "", [⟨x88, "a", some 0⟩, ⟨x88, "c", some 2⟩], "penalty collected shall be paid to"⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.procedure, "court and collecting authority", "determine and pay bureau reasonable expenses before distributing penalty", ["action brought at request of bureau"], [], "", "", "", [⟨x88, "b", some 1⟩], "reasonable expenses incurred by the bureau"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1922 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.duty, "dental hygiene board", "license as registered dental hygienist in alternative practice", ["passes law and ethics exam", "completes form and pays fees", "holds California license", "meets 2,000 practice hours requirement"], [], "", "", "", [⟨x89, "a/2", some 2⟩], "dental hygiene board shall license"⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.duty, "dental hygiene board", "license as registered dental hygienist in alternative practice", ["passes law and ethics exam", "completes form and pays fees", "holds California license", "meets degree and education requirements"], [], "", "", "", [⟨x89, "a/1", some 1⟩], "dental hygiene board shall license"⟩], true⟩,
    ⟨⟨x89, "b", some 3⟩, [⟨.duty, "dental hygiene board", "license as registered dental hygienist in alternative practice", ["passes law and ethics exam", "completes form and pays fees", "received letter of acceptance into project"], [], "", "", "", [], "dental hygiene board shall license"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1924 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "qualifying registered dental hygienist", "deemed to satisfy licensing requirements under Section 1922", ["completed HMPP classes", "established independent practice by June 30, 1997"], [], "", "", "", [⟨x89, "", none⟩], "deemed to have satisfied the licensing requirements"⟩,
        ⟨.permission, "qualifying registered dental hygienist", "continue operating practice", ["follows prescription and function requirements", "personally operates practice or sells to dentist"], [], "", "", "", [⟨x89, "", none⟩, ⟨x92, "", none⟩, ⟨x93, "", none⟩, ⟨x100, "", none⟩, ⟨x101, "", none⟩, ⟨x103, "", none⟩, ⟨x104, "", none⟩, ⟨x102, "b", some 1⟩], "authorized to continue to operate the practice"⟩], true⟩],
    [none]⟩

noncomputable def c_s19247 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "household mover", "add prominent link directing consumers to bureau website", [], [], "", "", "", [], "shall add a prominent link to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1925 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "registered dental hygienist in alternative practice", "practice in specified settings and employment structures", [], [], "", "", "", [⟨x95, "", none⟩], "may practice, pursuant to subdivision"⟩], true⟩],
    [none]⟩

noncomputable def c_s1926 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.permission, "registered dental hygienist in alternative practice", "perform authorized duties at residences of homebound", [], [], "", "", "", [⟨x92, "", none⟩], "Residences of the homebound"⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.permission, "registered dental hygienist in alternative practice", "perform authorized duties at schools", [], [], "", "", "", [⟨x92, "", none⟩], "Schools"⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.permission, "registered dental hygienist in alternative practice", "perform authorized duties at residential facilities and transfer settings", [], [], "", "", "", [⟨x92, "", none⟩], "Residential facilities and other institutions"⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.permission, "registered dental hygienist in alternative practice", "perform authorized duties in certified shortage areas", [], [], "", "", "", [⟨x92, "", none⟩], "Dental health professional shortage areas"⟩,
        ⟨.permission, "registered dental hygienist in alternative practice", "continue services after shortage area certification removal", ["hygienist has existing practice in area"], [], "", "", "", [], "may continue to provide dental hygiene"⟩,
        ⟨.duty, "registered dental hygienist in alternative practice", "annually provide patients list of area dentists", ["shortage area certification is removed"], [], "", "", "", [], "shall annually provide patients treated"⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.permission, "registered dental hygienist in alternative practice", "perform authorized duties in dental offices", [], [], "", "", "", [⟨x92, "", none⟩], "Dental offices"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1926_01 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 3⟩, [⟨.permission, "registered dental hygienist in alternative practice", "perform Section 1909 duties with documented consultation", [], [], "", "", "residences of the homebound", [⟨x92, "", none⟩], "may perform the duties authorized pursuant"⟩], true⟩,
    ⟨⟨x94, "a/2", some 4⟩, [⟨.permission, "registered dental hygienist in alternative practice", "perform Section 1909 duties with documented consultation", [], [], "", "", "residential facilities and outpatient transfer settings", [⟨x92, "", none⟩], "may perform the duties authorized pursuant"⟩], true⟩,
    ⟨⟨x94, "a/3", some 5⟩, [⟨.permission, "registered dental hygienist in alternative practice", "perform Section 1909 duties with documented consultation", [], [], "", "", "certified dental health shortage areas", [⟨x92, "", none⟩], "may perform the duties authorized pursuant"⟩], true⟩,
    ⟨⟨x94, "a/4", some 6⟩, [⟨.permission, "registered dental hygienist in alternative practice", "perform Section 1909 duties with documented consultation", [], [], "", "", "dental offices", [⟨x92, "", none⟩], "may perform the duties authorized pursuant"⟩], true⟩,
    ⟨⟨x94, "b", some 7⟩, [], true⟩,
    ⟨⟨x94, "b/1", some 8⟩, [⟨.duty, "registered dental hygienist in alternative practice", "have individual trained in basic life support immediately available", [], [], "performing services authorized in section", "", "", [], "shall have all of the following"⟩], true⟩,
    ⟨⟨x94, "b/2", some 9⟩, [⟨.duty, "registered dental hygienist in alternative practice", "have emergency response equipment and supplies immediately available", [], [], "performing services authorized in section", "", "", [], "shall have all of the following"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1926_05 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.permission, "registered dental hygienist in alternative practice", "perform Section 1910.5 duties in residences of homebound", [], [], "", "", "", [⟨x93, "", none⟩], "authorized to perform the duties pursuant"⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.permission, "registered dental hygienist in alternative practice", "perform Section 1910.5 duties in schools", [], [], "", "", "", [⟨x93, "", none⟩], "authorized to perform the duties pursuant"⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.permission, "registered dental hygienist in alternative practice", "perform Section 1910.5 duties in residential facilities and institutions", [], [], "", "", "", [⟨x93, "", none⟩], "authorized to perform the duties pursuant"⟩], true⟩,
    ⟨⟨x95, "a/4", some 4⟩, [⟨.permission, "registered dental hygienist in alternative practice", "perform Section 1910.5 duties in dental or medical settings", [], [], "", "", "", [⟨x93, "", none⟩], "authorized to perform the duties pursuant"⟩], true⟩,
    ⟨⟨x95, "a/5", some 5⟩, [⟨.permission, "registered dental hygienist in alternative practice", "perform Section 1910.5 duties in dental shortage areas", [], [], "", "", "", [⟨x93, "", none⟩], "authorized to perform the duties pursuant"⟩], true⟩,
    ⟨⟨x95, "b", some 6⟩, [⟨.permission, "registered dental hygienist in alternative practice", "perform Section 1910.5(a)(2) duties in specified settings", ["dentist provided diagnosis, treatment plan, and instruction"], [], "", "", "", [], "authorized to perform the duties pursuant"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1926_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.permission, "registered dental hygienist in alternative practice", "operate a mobile dental hygiene clinic", [], [], "", "", "", [⟨x93, "", none⟩], "may operate a mobile dental hygiene clinic"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "registered dental hygienist in alternative practice", "register the mobile dental hygiene clinic with board", [], [], "", "", "", [⟨x97, "", none⟩, ⟨x98, "", none⟩], "shall register the mobile dental hygiene clinic"⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.power, "dental hygiene board", "conduct announced and unannounced reviews and inspections", [], [], "", "", "", [], "may conduct announced and unannounced reviews"⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.effect, "mobile dental hygiene clinic noncompliance", "constitutes unprofessional conduct and subject to sanctions", [], [], "", "", "", [], "It shall constitute unprofessional conduct if"⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [⟨.power, "dental hygiene board", "issue citation containing fines and abatement orders", [], [], "", "", "", [⟨x97, "", none⟩, ⟨x98, "", none⟩, ⟨States.CA.Code.Tbpc_3.«s1944», "", none⟩], "may issue a citation containing fines"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1926_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.permission, "registered dental hygienist in alternative practice", "operate one mobile dental hygiene clinic", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s1944», "", none⟩], "may operate one mobile dental hygiene"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.exemption, "specified mobile service units and clinic mobile units", "exempt from this article", [], [], "", "", "", [], "are exempt from this article"⟩,
        ⟨.duty, "mobile unit owner or operator", "notify dental hygiene board within 60 days of delivery or approval", [], [], "within 60 days of earlier event", "", "", [], "shall notify the dental hygiene board"⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.exemption, "licensee practicing in mobile unit under subdivision (b)", "not subject to subdivision (a) as to that unit", [], [], "", "", "", [⟨x97, "a", some 0⟩, ⟨x97, "b", some 1⟩], "licensee practicing in a mobile unit"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1926_3 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "registered dental hygienist in alternative practice", "register physical facility with executive officer", ["has physical facility"], [], "within 30 calendar days", "", "", [⟨x99, "", none⟩], "shall register with the executive officer"⟩], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.duty, "registered dental hygienist in alternative practice", "register physical facility where portable equipment is maintained", ["utilizes portable equipment to practice"], [], "", "", "", [], "shall register with the executive officer, on"⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.power, "dental hygiene board", "conduct reviews and inspections of physical facilities and equipment", [], [], "", "", "", [⟨x98, "b/1", some 2⟩], "dental hygiene board may conduct announced"⟩], true⟩,
    ⟨⟨x98, "c", some 4⟩, [⟨.effect, "registered dental hygienist in alternative practice's noncompliance", "constitutes unprofessional conduct subject to probation, citation, or registration withdrawal", [], [], "", "", "", [], "It shall constitute unprofessional conduct if"⟩], true⟩,
    ⟨⟨x98, "d", some 5⟩, [⟨.power, "dental hygiene board", "issue citations with fines and orders of abatement", [], [], "", "", "", [⟨x92, "", none⟩, ⟨x99, "", none⟩, ⟨States.CA.Code.Tbpc_3.«s1944», "", none⟩], "dental hygiene board, by itself or through"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1926_4 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "registered dental hygienist in alternative practice", "apply, pay fee, and obtain written permission before opening office", ["desires to have more than one place of practice"], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s1944», "", none⟩], "apply to the dental hygiene board"⟩], true⟩],
    [none]⟩

noncomputable def c_s1927 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.prohibition, "registered dental hygienist in alternative practice", "claim ability to provide unauthorized dental services or diagnosis", [], [], "", "", "", [], "Infer, purport, advertise, or imply that"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.prohibition, "registered dental hygienist in alternative practice", "hire dental hygienist other than hygienist in alternative practice", [], [], "", "", "", [], "Hire a registered dental hygienist to"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1928 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.permission, "registered dental hygienist in alternative practice", "submit insurance or third-party claims for authorized services", [], [], "", "", "", [], "may submit or allow to be submitted"⟩], true⟩],
    [none]⟩

noncomputable def c_s1929 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.permission, "registered dental hygienist in alternative practice", "hire other registered dental hygienists in alternative practice", [], [], "", "", "", [], "may hire other registered dental hygienists"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.permission, "registered dental hygienist in alternative practice", "hire and supervise dental assistants performing intraoral retraction and suctioning", [], [], "", "", "", [], "may hire and supervise dental assistants"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1930 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "registered dental hygienist in alternative practice", "provide dental hygiene board documentation of relationship with a dentist", [], [], "", "", "", [], "shall provide to the dental hygiene board"⟩], true⟩],
    [none]⟩

noncomputable def c_s1931 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a/1", some 1⟩, [⟨.permission, "dental hygienist in alternative practice", "provide services without verification of examination by dentist or physician", [], [], "", "", "", [], "provide services to a patient without"⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.duty, "dental hygienist in alternative practice", "obtain written verification of examination and prescription", ["providing services 18 months or more after first service date"], [], "", "", "", [⟨x104, "b", some 3⟩], "the person shall obtain written verification"⟩], true⟩,
    ⟨⟨x104, "b", some 3⟩, [⟨.permission, "registered dental hygienist in alternative practice", "provide services to patient presenting valid written prescription", [], [], "", "", "", [], "provide dental hygiene services for a"⟩,
        ⟨.effect, "prescription", "remains valid based on professional judgment up to two years", [], [], "", "", "", [], "not to exceed two years from"⟩], true⟩,
    ⟨⟨x104, "c/1", some 5⟩, [⟨.power, "dental hygiene board", "seek injunction against registered dental hygienist in alternative practice", ["reasonable cause patient lacks prescription"], [], "", "", "", [], "seek to obtain an injunction against"⟩], true⟩,
    ⟨⟨x104, "c/2", some 6⟩, [⟨.effect, "registered dental hygienist in alternative practice", "providing services without prescription constitutes unprofessional conduct and grounds for discipline", [], [], "", "", "", [⟨x104, "b", some 3⟩, ⟨States.CA.Code.Tbpc_3.«s1947», "", none⟩], "constitute unprofessional conduct on the part"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s1932 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "dental hygiene board", "issue probationary license to qualifying applicant", [], [], "", "", "", [], "issue a probationary license to an applicant"⟩], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.power, "dental hygiene board", "require successfully completing a professional competency examination", [], [], "", "", "", [], "Successfully completing a professional competency examination"⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.power, "dental hygiene board", "require submitting to medical or psychological evaluation", [], [], "", "", "", [], "Submitting to a medical or psychological evaluation"⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.power, "dental hygiene board", "require submitting to continuing medical or psychological treatment", [], [], "", "", "", [], "Submitting to continuing medical or psychological treatment"⟩], true⟩,
    ⟨⟨x105, "a/4", some 4⟩, [⟨.power, "dental hygiene board", "require abstaining from use of alcohol or drugs", [], [], "", "", "", [], "Abstaining from the use of alcohol"⟩], true⟩,
    ⟨⟨x105, "a/5", some 5⟩, [⟨.power, "dental hygiene board", "require submitting to random fluid testing", [], [], "", "", "", [], "Submitting to random fluid testing"⟩], true⟩,
    ⟨⟨x105, "a/6", some 6⟩, [⟨.power, "dental hygiene board", "require continuing participation in approved rehabilitation program", [], [], "", "", "", [], "Submitting to continuing participation in a"⟩], true⟩,
    ⟨⟨x105, "a/7", some 7⟩, [⟨.power, "dental hygiene board", "require restricting type or circumstances of practice", [], [], "", "", "", [], "Restricting the type or circumstances of practice"⟩], true⟩,
    ⟨⟨x105, "a/8", some 8⟩, [⟨.power, "dental hygiene board", "require submitting to continuing education and coursework", [], [], "", "", "", [], "Submitting to continuing education and coursework"⟩], true⟩,
    ⟨⟨x105, "a/9", some 9⟩, [⟨.power, "dental hygiene board", "require notifying board of employer or employment change", [], [], "", "", "", [], "notifying the dental hygiene board of"⟩], true⟩,
    ⟨⟨x105, "a/10", some 10⟩, [⟨.power, "dental hygiene board", "require complying with probation monitoring", [], [], "", "", "", [], "Complying with probation monitoring"⟩], true⟩,
    ⟨⟨x105, "a/11", some 11⟩, [⟨.power, "dental hygiene board", "require complying with dental hygiene laws and regulations", [], [], "", "", "", [], "Complying with all laws and regulations"⟩], true⟩,
    ⟨⟨x105, "a/12", some 12⟩, [⟨.power, "dental hygiene board", "limit applicant practice to specified supervised structured environment", [], [], "", "", "", [], "Limiting the applicant’s practice to a"⟩], true⟩,
    ⟨⟨x105, "b", some 13⟩, [⟨.effect, "probationary license", "term is three years", [], [], "", "", "", [], "term of a probationary license is three"⟩,
        ⟨.right, "licensee", "petition board for modification or non-probationary license", [], [], "during term of license", "", "", [], "licensee may petition the dental hygiene board"⟩], true⟩,
    ⟨⟨x105, "c", some 14⟩, [⟨.procedure, "proceedings under this section", "be conducted under Gov Code Chapter 5", [], [], "", "", "", [], "conducted in accordance with Chapter 5"⟩,
        ⟨.power, "dental hygiene board", "exercise all powers granted in Gov Code Chapter 5", [], [], "", "", "", [], "have all the powers granted in that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1933 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.right, "licensee", "receive substitute license", ["requested", "required fee paid", "satisfactory evidence of loss or destruction provided"], [], "", "", "", [], "shall be issued a substitute license"⟩], true⟩],
    [none]⟩

noncomputable def c_s1934 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "licensee", "notify dental hygiene board of address change", [], [], "within 30 days of the change", "", "", [], "notify the dental hygiene board within 30 days"⟩,
        ⟨.duty, "licensee", "provide dental hygiene board documentation of legal name change", [], [], "within 10 days of the change", "", "", [], "provide the dental hygiene board with documentation"⟩], true⟩],
    [none]⟩

noncomputable def c_s1935 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "license", "expires at midnight on birth month last day", [], ["renewed or specifically excepted"], "year 2 of 2-year term", "", "", [], "expires at 12 midnight on"⟩,
        ⟨.procedure, "licensee", "apply on board form and pay renewal fee", [], [], "before expiration", "", "", [], "apply for renewal on a form"⟩], true⟩],
    [none]⟩

noncomputable def c_s1936 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "expired licensee", "renew expired license within five years by application and fees", [], [], "within 5 years after expiration", "", "", [], "expired license may be renewed at"⟩,
        ⟨.duty, "licensee", "pay delinquency fee as condition precedent of renewal after expiration", ["license renewed after its expiration"], [], "", "", "", [], "shall also pay the delinquency fee"⟩,
        ⟨.effect, "license renewal", "becomes effective on latest of filing, renewal fee, delinquency fee", [], [], "", "", "", [], "Renewal under this section shall be"⟩,
        ⟨.effect, "renewed license", "continues in effect until next expiration date under Section 1935", [], [], "", "", "", [⟨x108, "", none⟩], "continue in effect until the expiration"⟩], true⟩],
    [none]⟩

noncomputable def c_s1936_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "dental hygiene board", "require licensees to submit satisfactory continuing education assurances for renewal", [], [], "", "", "", [], "The dental hygiene board shall require"⟩,
        ⟨.power, "dental hygiene board", "adopt regulations suspending licenses until compliance with assurances is accomplished", [], [], "", "", "", [], "shall adopt, amend, and revoke regulations"⟩,
        ⟨.duty, "dental hygiene board", "conduct random audits of licensee population each year", [], [], "", "at least 5 percent", "", [], "shall conduct random audits of at least"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "dental hygiene board", "require completion of continuing education hours in specific areas", [], [], "", "", "", [], "shall also, as a condition of"⟩,
        ⟨.power, "dental hygiene board", "prescribe mandatory coursework in patient care, health, safety, ethics", [], [], "", "", "", [], "may prescribe this mandatory coursework within"⟩,
        ⟨.prohibition, "dental hygiene board", "prescribe mandatory coursework exceeding 10 hours per renewal period", [], [], "", "10 hours per renewal period", "", [], "shall not exceed 10 hours per"⟩,
        ⟨.effect, "mandatory coursework", "be credited toward continuing education requirements", [], [], "", "", "", [⟨x110, "a", some 0⟩], "shall be credited toward the continuing"⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.duty, "course providers", "be approved by dental hygiene board", [], [], "", "", "", [], "The providers of courses referred to"⟩,
        ⟨.effect, "providers approved by dental board", "deemed approved by dental hygiene board", [], [], "", "", "", [], "shall be deemed approved by the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1937 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "suspended license", "subject to expiration and renewal under this article", [], [], "", "", "", [], "A suspended license is subject to"⟩,
        ⟨.effect, "renewal of suspended license", "does not entitle licensee to engage in activity", [], [], "while suspended and until reinstated", "", "", [], "The renewal does not entitle the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1938 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "revoked license", "is subject to expiration", [], [], "", "", "", [], "A revoked license is subject to"⟩,
        ⟨.prohibition, "revoked license", "may not be renewed", [], [], "", "", "", [], "A revoked license may not be"⟩,
        ⟨.duty, "licensee", "pay specified reinstatement and accrued delinquency fees", ["license is reinstated after expiration"], [], "", "", "", [], "the licensee, as a condition precedent"⟩], true⟩],
    [none]⟩

noncomputable def c_s1939 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "expired license", "not be renewed, restored, reinstated, or reissued", ["not renewed within five years after expiration"], [], "", "", "", [], "not be renewed, restored, reinstated"⟩,
        ⟨.right, "holder of expired license", "apply for and obtain new license", ["meeting all requirements of new applicant"], [], "", "", "", [], "apply for and obtain a new license"⟩], true⟩],
    [none]⟩

noncomputable def c_s1940 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.procedure, "licensee", "submit application for inactive license to dental hygiene board", [], [], "", "", "", [], "desires an inactive license shall submit"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.procedure, "licensee", "submit application and proof of continuing education", [], [], "", "", "", [], "restore an inactive license to active"⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "holder of inactive license", "pay required biennial renewal fee to dental hygiene board", [], [], "", "", "", [], "shall continue to pay to the"⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.duty, "dental hygiene board", "inform applicant in writing if application complete or deficient", [], [], "within 30 days of receiving request", "", "", [], "Within 30 days of receiving a"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19409_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.definition, "Harness horse racing", "horseracing where standardbred horses are harnessed to sulky and raced", [], [], "", "", "", [], "“Harness horse racing” is that form"⟩], true⟩],
    [none]⟩

noncomputable def c_s1941 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "dental hygiene board", "approve only RDH educational programs maintaining high-quality instruction standards", [], [], "", "", "", [], "The dental hygiene board shall grant"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "new educational program for RDHs", "submit feasibility study and apply for approval before seeking accreditation", [], [], "", "", "", [], "shall submit a feasibility study demonstrating"⟩,
        ⟨.power, "dental hygiene board", "approve, provisionally approve, or deny approval of new RDH program", [], [], "", "", "", [], "The dental hygiene board may approve"⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.definition, "new or existing educational program for RDHs", "qualifying accredited college program meeting specified dental affiliation criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.definition, "RDHs", "registered dental hygienists, including alternative practice or extended functions", [], [], "", "", "", [], "“RDHs” means registered dental hygienists"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1941_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "dental hygiene board", "renew approval of certified qualifying educational programs", [], [], "", "", "", [], "dental hygiene board shall renew approval"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.power, "dental hygiene board", "conduct surveys, evaluations, and site visits to educational programs", [], [], "", "", "", [], "may conduct periodic surveys, evaluations, and"⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.penalty, "dental hygiene board", "place on probation, fine, or withdraw approval of noncompliant program", [], [], "", "", "", [], "placed on probation with terms, issued"⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.power, "dental hygiene board", "issue citation containing fines and abatement orders for violations", [], [], "", "", "", [], "may issue a citation containing fines"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19410 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "inclosure", "areas of racing association or fair grounds approved by board", [], [], "", "", "", [], "“Inclosure” means all areas of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s19410_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.definition, "inclosure–restricted", "part of inclosure enclosed and requiring authorized credentials", [], [], "", "", "", [], "The “inclosure–restricted” is that part"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.definition, "inclosure–public", "other inclosure areas approved for public wagering", [], [], "", "", "", [], "The “inclosure–public” means all other"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s17550_57, c_s17550_58, c_s1765, c_s1767, c_s1771, c_s1773, c_s17766, c_s17767, c_s17768, c_s17769, c_s1777, c_s17770, c_s17771, c_s17772, c_s17773, c_s17919, c_s17920, c_s17921, c_s17922, c_s17923, c_s17924, c_s17925, c_s17926, c_s17927, c_s17928, c_s17929, c_s17930, c_s18, c_s18723, c_s18724, c_s18725, c_s18728, c_s18730, c_s18731, c_s18732, c_s18733, c_s18734, c_s18735, c_s18738, c_s18748, c_s18819, c_s18820, c_s18822, c_s18824, c_s18825, c_s18826, c_s18827, c_s18828, c_s18856, c_s18857, c_s18858, c_s18859, c_s18860, c_s19, c_s19010, c_s19010_1, c_s19010_5, c_s19011, c_s19011_1, c_s19012, c_s19012_5, c_s19014, c_s19015, c_s19016, c_s19016_5, c_s19017, c_s19018, c_s19019, c_s19020, c_s19021, c_s19022, c_s19061_5, c_s19062, c_s19063, c_s19064, c_s1911, c_s1911_5, c_s1912, c_s1913, c_s1914, c_s1915, c_s1916, c_s1917, c_s1917_1, c_s1917_3, c_s1918, c_s1920, c_s1921, c_s19214, c_s1922, c_s1924, c_s19247, c_s1925, c_s1926, c_s1926_01, c_s1926_05, c_s1926_1, c_s1926_2, c_s1926_3, c_s1926_4, c_s1927, c_s1928, c_s1929, c_s1930, c_s1931, c_s1932, c_s1933, c_s1934, c_s1935, c_s1936, c_s1936_1, c_s1937, c_s1938, c_s1939, c_s1940, c_s19409_5, c_s1941, c_s1941_5, c_s19410, c_s19410_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s17550_57, c_s17550_58, c_s1765, c_s1767, c_s1771, c_s1773, c_s17766, c_s17767, c_s17768, c_s17769, c_s1777, c_s17770, c_s17771, c_s17772, c_s17773, c_s17919, c_s17920, c_s17921, c_s17922, c_s17923, c_s17924, c_s17925, c_s17926, c_s17927, c_s17928, c_s17929, c_s17930, c_s18, c_s18723, c_s18724, c_s18725, c_s18728, c_s18730, c_s18731, c_s18732, c_s18733, c_s18734, c_s18735, c_s18738, c_s18748, c_s18819, c_s18820, c_s18822, c_s18824, c_s18825, c_s18826, c_s18827, c_s18828, c_s18856, c_s18857, c_s18858, c_s18859, c_s18860, c_s19, c_s19010, c_s19010_1, c_s19010_5, c_s19011, c_s19011_1, c_s19012, c_s19012_5, c_s19014, c_s19015, c_s19016, c_s19016_5, c_s19017, c_s19018, c_s19019, c_s19020, c_s19021, c_s19022, c_s19061_5, c_s19062, c_s19063, c_s19064, c_s1911, c_s1911_5, c_s1912, c_s1913, c_s1914, c_s1915, c_s1916, c_s1917, c_s1917_1, c_s1917_3, c_s1918, c_s1920, c_s1921, c_s19214, c_s1922, c_s1924, c_s19247, c_s1925, c_s1926, c_s1926_01, c_s1926_05, c_s1926_1, c_s1926_2, c_s1926_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1926_4, c_s1927, c_s1928, c_s1929, c_s1930, c_s1931, c_s1932, c_s1933, c_s1934, c_s1935, c_s1936, c_s1936_1, c_s1937, c_s1938, c_s1939, c_s1940, c_s19409_5, c_s1941, c_s1941_5, c_s19410, c_s19410_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_3.N4
