import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S3
import States.CA.Code.Tccp.S5
import States.CA.Code.Tccp.S9
import States.CA.Code.Tciv.S11
import States.CA.Code.Tciv.S5
import States.CA.Code.Tciv.S7
import States.CA.Code.Tciv.S8
import States.CA.Code.Tciv.S9
import States.CA.Code.Tcorp.S4
import States.CA.Code.Tlab.S0
import States.CA.Code.Tveh.S10

namespace States.CA.Rules.Code.Tciv.N22
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tciv.«s1861.18»
noncomputable abbrev x1 : Sec := States.CA.Code.Tciv.«s1861.19»
noncomputable abbrev x2 : Sec := States.CA.Code.Tciv.«s1861.20»
noncomputable abbrev x3 : Sec := States.CA.Code.Tciv.«s1861.21»
noncomputable abbrev x4 : Sec := States.CA.Code.Tciv.«s1861.22»
noncomputable abbrev x5 : Sec := States.CA.Code.Tciv.«s1861.23»
noncomputable abbrev x6 : Sec := States.CA.Code.Tciv.«s1861.24»
noncomputable abbrev x7 : Sec := States.CA.Code.Tciv.«s1861.25»
noncomputable abbrev x8 : Sec := States.CA.Code.Tciv.«s1861.27»
noncomputable abbrev x9 : Sec := States.CA.Code.Tciv.«s1861.28»
noncomputable abbrev x10 : Sec := States.CA.Code.Tciv.«s1861.5»
noncomputable abbrev x11 : Sec := States.CA.Code.Tciv.«s1861.6»
noncomputable abbrev x12 : Sec := States.CA.Code.Tciv.«s1861.7»
noncomputable abbrev x13 : Sec := States.CA.Code.Tciv.«s1861.8»
noncomputable abbrev x14 : Sec := States.CA.Code.Tciv.«s1861.9»
noncomputable abbrev x15 : Sec := States.CA.Code.Tciv.«s1861a»
noncomputable abbrev x16 : Sec := States.CA.Code.Tciv.«s1862.5»
noncomputable abbrev x17 : Sec := States.CA.Code.Tciv.«s1863»
noncomputable abbrev x18 : Sec := States.CA.Code.Tciv.«s1864»
noncomputable abbrev x19 : Sec := States.CA.Code.Tciv.«s1865»
noncomputable abbrev x20 : Sec := States.CA.Code.Tciv.«s1866»
noncomputable abbrev x21 : Sec := States.CA.Code.Tciv.«s1867»
noncomputable abbrev x22 : Sec := States.CA.Code.Tciv.«s1878»
noncomputable abbrev x23 : Sec := States.CA.Code.Tciv.«s1880»
noncomputable abbrev x24 : Sec := States.CA.Code.Tciv.«s1880.1»
noncomputable abbrev x25 : Sec := States.CA.Code.Tciv.«s1880.2»
noncomputable abbrev x26 : Sec := States.CA.Code.Tciv.«s1880.3»
noncomputable abbrev x27 : Sec := States.CA.Code.Tciv.«s1880.4»
noncomputable abbrev x28 : Sec := States.CA.Code.Tciv.«s1880.5»
noncomputable abbrev x29 : Sec := States.CA.Code.Tciv.«s1880.6»
noncomputable abbrev x30 : Sec := States.CA.Code.Tciv.«s1880.7»
noncomputable abbrev x31 : Sec := States.CA.Code.Tciv.«s1880.8»
noncomputable abbrev x32 : Sec := States.CA.Code.Tciv.«s1880.9»
noncomputable abbrev x33 : Sec := States.CA.Code.Tciv.«s1881»
noncomputable abbrev x34 : Sec := States.CA.Code.Tciv.«s1881.1»
noncomputable abbrev x35 : Sec := States.CA.Code.Tciv.«s1881.2»
noncomputable abbrev x36 : Sec := States.CA.Code.Tciv.«s1882»
noncomputable abbrev x37 : Sec := States.CA.Code.Tciv.«s1882.1»
noncomputable abbrev x38 : Sec := States.CA.Code.Tciv.«s1882.2»
noncomputable abbrev x39 : Sec := States.CA.Code.Tciv.«s1882.3»
noncomputable abbrev x40 : Sec := States.CA.Code.Tciv.«s1882.4»
noncomputable abbrev x41 : Sec := States.CA.Code.Tciv.«s1882.5»
noncomputable abbrev x42 : Sec := States.CA.Code.Tciv.«s1882.6»
noncomputable abbrev x43 : Sec := States.CA.Code.Tciv.«s1884»
noncomputable abbrev x44 : Sec := States.CA.Code.Tciv.«s1885»
noncomputable abbrev x45 : Sec := States.CA.Code.Tciv.«s1886»
noncomputable abbrev x46 : Sec := States.CA.Code.Tciv.«s1887»
noncomputable abbrev x47 : Sec := States.CA.Code.Tciv.«s1888»
noncomputable abbrev x48 : Sec := States.CA.Code.Tciv.«s1889»
noncomputable abbrev x49 : Sec := States.CA.Code.Tciv.«s1890»
noncomputable abbrev x50 : Sec := States.CA.Code.Tciv.«s1891»
noncomputable abbrev x51 : Sec := States.CA.Code.Tciv.«s1892»
noncomputable abbrev x52 : Sec := States.CA.Code.Tciv.«s1893»
noncomputable abbrev x53 : Sec := States.CA.Code.Tciv.«s1894»
noncomputable abbrev x54 : Sec := States.CA.Code.Tciv.«s1895»
noncomputable abbrev x55 : Sec := States.CA.Code.Tciv.«s1896»
noncomputable abbrev x56 : Sec := States.CA.Code.Tciv.«s1899»
noncomputable abbrev x57 : Sec := States.CA.Code.Tciv.«s1899.1»
noncomputable abbrev x58 : Sec := States.CA.Code.Tciv.«s1899.10»
noncomputable abbrev x59 : Sec := States.CA.Code.Tciv.«s1899.11»
noncomputable abbrev x60 : Sec := States.CA.Code.Tciv.«s1899.2»
noncomputable abbrev x61 : Sec := States.CA.Code.Tciv.«s1899.3»
noncomputable abbrev x62 : Sec := States.CA.Code.Tciv.«s1899.4»
noncomputable abbrev x63 : Sec := States.CA.Code.Tciv.«s1899.5»
noncomputable abbrev x64 : Sec := States.CA.Code.Tciv.«s1899.6»
noncomputable abbrev x65 : Sec := States.CA.Code.Tciv.«s1899.7»
noncomputable abbrev x66 : Sec := States.CA.Code.Tciv.«s1899.8»
noncomputable abbrev x67 : Sec := States.CA.Code.Tciv.«s1899.9»
noncomputable abbrev x68 : Sec := States.CA.Code.Tciv.«s19»
noncomputable abbrev x69 : Sec := States.CA.Code.Tciv.«s1902»
noncomputable abbrev x70 : Sec := States.CA.Code.Tciv.«s1903»
noncomputable abbrev x71 : Sec := States.CA.Code.Tciv.«s1904»
noncomputable abbrev x72 : Sec := States.CA.Code.Tciv.«s1905»
noncomputable abbrev x73 : Sec := States.CA.Code.Tciv.«s1906»
noncomputable abbrev x74 : Sec := States.CA.Code.Tciv.«s1912»
noncomputable abbrev x75 : Sec := States.CA.Code.Tciv.«s1913»
noncomputable abbrev x76 : Sec := States.CA.Code.Tciv.«s1916»
noncomputable abbrev x77 : Sec := States.CA.Code.Tciv.«s1916.1»
noncomputable abbrev x78 : Sec := States.CA.Code.Tciv.«s1916.11»
noncomputable abbrev x79 : Sec := States.CA.Code.Tciv.«s1916.12»
noncomputable abbrev x80 : Sec := States.CA.Code.Tciv.«s1916.2»
noncomputable abbrev x81 : Sec := States.CA.Code.Tciv.«s1916.5»
noncomputable abbrev x82 : Sec := States.CA.Code.Tciv.«s1916.6»
noncomputable abbrev x83 : Sec := States.CA.Code.Tciv.«s1916.7»
noncomputable abbrev x84 : Sec := States.CA.Code.Tciv.«s1916.8»
noncomputable abbrev x85 : Sec := States.CA.Code.Tciv.«s1916.9»
noncomputable abbrev x86 : Sec := States.CA.Code.Tciv.«s1917»
noncomputable abbrev x87 : Sec := States.CA.Code.Tciv.«s1917.001»
noncomputable abbrev x88 : Sec := States.CA.Code.Tciv.«s1917.002»
noncomputable abbrev x89 : Sec := States.CA.Code.Tciv.«s1917.003»
noncomputable abbrev x90 : Sec := States.CA.Code.Tciv.«s1917.004»
noncomputable abbrev x91 : Sec := States.CA.Code.Tciv.«s1917.005»
noncomputable abbrev x92 : Sec := States.CA.Code.Tciv.«s1917.006»
noncomputable abbrev x93 : Sec := States.CA.Code.Tciv.«s1917.010»
noncomputable abbrev x94 : Sec := States.CA.Code.Tciv.«s1917.020»
noncomputable abbrev x95 : Sec := States.CA.Code.Tciv.«s1917.030»
noncomputable abbrev x96 : Sec := States.CA.Code.Tciv.«s1917.031»
noncomputable abbrev x97 : Sec := States.CA.Code.Tciv.«s1917.032»
noncomputable abbrev x98 : Sec := States.CA.Code.Tciv.«s1917.033»
noncomputable abbrev x99 : Sec := States.CA.Code.Tciv.«s1917.034»
noncomputable abbrev x100 : Sec := States.CA.Code.Tciv.«s1917.040»
noncomputable abbrev x101 : Sec := States.CA.Code.Tciv.«s1917.041»
noncomputable abbrev x102 : Sec := States.CA.Code.Tciv.«s1917.042»
noncomputable abbrev x103 : Sec := States.CA.Code.Tciv.«s1917.043»
noncomputable abbrev x104 : Sec := States.CA.Code.Tciv.«s1917.044»
noncomputable abbrev x105 : Sec := States.CA.Code.Tciv.«s1917.050»
noncomputable abbrev x106 : Sec := States.CA.Code.Tciv.«s1917.060»
noncomputable abbrev x107 : Sec := States.CA.Code.Tciv.«s1917.061»
noncomputable abbrev x108 : Sec := States.CA.Code.Tciv.«s1917.062»
noncomputable abbrev x109 : Sec := States.CA.Code.Tciv.«s1917.063»
noncomputable abbrev x110 : Sec := States.CA.Code.Tciv.«s1917.064»
noncomputable abbrev x111 : Sec := States.CA.Code.Tciv.«s1917.065»
noncomputable abbrev x112 : Sec := States.CA.Code.Tciv.«s1917.066»
noncomputable abbrev x113 : Sec := States.CA.Code.Tciv.«s1917.067»
noncomputable abbrev x114 : Sec := States.CA.Code.Tciv.«s1917.068»
noncomputable abbrev x115 : Sec := States.CA.Code.Tciv.«s1917.069»
noncomputable abbrev x116 : Sec := States.CA.Code.Tciv.«s1917.070»
noncomputable abbrev x117 : Sec := States.CA.Code.Tciv.«s1917.071»
noncomputable abbrev x118 : Sec := States.CA.Code.Tciv.«s1917.072»
noncomputable abbrev x119 : Sec := States.CA.Code.Tciv.«s1917.073»

noncomputable def c_s1861_18 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "levying officer", "deliver copy of writ and attached undertaking to possessor", [], [], "at time of levy", "", "", [], "levying officer shall deliver to the"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "levying officer", "subsequently serve writ and attached undertaking on defendant", ["no one in possession of property at levy"], [], "", "", "", [], "levying officer shall subsequently serve"⟩,
        ⟨.procedure, "levying officer", "serve defendant under CCP Part 2 Title 14 Chapter 5", ["defendant has appeared in action"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1010», "", none⟩], "service shall be accomplished in the manner provided by Chapter 5"⟩,
        ⟨.procedure, "levying officer", "serve defendant under CCP Part 2 Title 5 Chapter 4 Article 3", ["defendant has not appeared in action"], [], "", "", "", [⟨States.CA.Code.Tccp.«s415.10», "", none⟩], "service shall be accomplished in the manner provided for the service of summons"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1861_19 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "levying officer", "keep property in a secure place", [], [], "after taking possession pursuant to writ", "", "", [⟨x11, "", none⟩], "levying officer shall keep the property"⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "levying officer", "deliver property to plaintiff upon receiving fees", ["no redelivery undertaking or objection within 10 days"], [], "within 10 days after levy", "", "", [⟨x11, "", none⟩], "levying officer shall deliver the property"⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.duty, "levying officer", "redeliver property to defendant upon receiving unpaid fees", ["redelivery undertaking filed and no objection made"], [], "upon expiration of time to object", "", "", [⟨x11, "", none⟩], "levying officer shall redeliver the property"⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.prohibition, "levying officer", "deliver or redeliver property", ["objection made to defendant's undertaking"], [], "until time provided in Section 1861.23", "", "", [⟨x5, "", none⟩, ⟨x11, "", none⟩], "levying officer shall not deliver or"⟩], true⟩,
    ⟨⟨x1, "b", some 4⟩, [⟨.power, "court", "order property sold and proceeds deposited", ["property perishable or deteriorating", "redelivery undertaking not filed"], ["otherwise provided by contract"], "", "", "", [⟨x1, "a", some 0⟩], "court may order that the property"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1861_20 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "levying officer", "return writ of possession with proceedings to pending court", [], [], "within 30 days after levy; within 60 days after issuance", "", "", [], "levying officer shall return the writ of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1861_21 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "court", "issue TRO or writ of possession before plaintiff files undertaking", [], [], "", "", "", [], "The court shall not issue a"⟩,
        ⟨.effect, "undertaking", "binds sureties to defendant for return of property and sums", [], [], "", "", "", [], "undertaking shall provide that the sureties"⟩,
        ⟨.effect, "undertaking amount", "at least twice the value of the property", [], [], "", ">= 2 * value of property", "", [], "shall be in an amount not"⟩], true⟩],
    [none]⟩

noncomputable def c_s1861_22 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.right, "defendant", "prevent taking or regain possession by filing undertaking", [], [], "", "", "", [⟨x3, "", none⟩], "defendant may prevent the plaintiff from taking"⟩,
        ⟨.procedure, "defendant", "undertaking states payment of costs and damages upon plaintiff judgment", [], [], "", "", "", [], "undertaking shall state that, if the plaintiff"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.permission, "defendant", "file undertaking before or after levy of writ", [], [], "", "", "", [], "undertaking may be filed at any time"⟩,
        ⟨.duty, "defendant", "mail copy of undertaking to levying officer", [], [], "", "", "", [], "defendant shall mail a copy of the"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "levying officer", "deliver property to defendant", ["redelivery undertaking filed and no objection made", "plaintiff lacks possession"], [], "", "", "", [], "levying officer shall deliver the property to"⟩,
        ⟨.duty, "plaintiff", "deliver property to defendant", ["redelivery undertaking filed and no objection made", "plaintiff has possession"], [], "", "", "", [], "plaintiff shall deliver the property to the"⟩,
        ⟨.effect, "court and parties", "provisions of Section 1861.23 apply", ["redelivery undertaking filed and objection made"], [], "", "", "", [⟨x5, "", none⟩], "provisions of Section 1861.23 apply"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1861_23 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.permission, "defendant", "object to plaintiff's undertaking", [], [], "not later than 10 days after levy", "", "", [], "may object to the plaintiff’s undertaking"⟩,
        ⟨.duty, "defendant", "mail notice of objection to levying officer", [], [], "", "", "", [], "shall mail notice of objection to"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.permission, "plaintiff", "object to defendant's undertaking", [], [], "not later than 10 days after filing", "", "", [], "may object to the defendant’s undertaking"⟩,
        ⟨.duty, "plaintiff", "mail notice of objection to levying officer", [], [], "", "", "", [], "shall mail notice of objection to"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "court", "vacate orders and writ and order return of property to defendant", ["plaintiff undertaking insufficient and not cured in time"], [], "", "", "", [], "court shall vacate the temporary restraining"⟩,
        ⟨.duty, "court", "order levying officer to deliver property to plaintiff", ["plaintiff undertaking determined sufficient"], [], "", "", "", [], "court shall order the levying officer"⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.duty, "court", "order delivery of property to plaintiff or retention by plaintiff", ["defendant undertaking insufficient and not cured in time"], [], "", "", "", [], "court shall order the levying officer"⟩,
        ⟨.duty, "court", "order delivery of property to defendant", ["defendant undertaking determined sufficient"], [], "", "", "", [], "court shall order the levying officer"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1861_24 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "plaintiff", "sell baggage and property at public auction", [], ["judgment paid within 30 days"], "", "", "", [], "plaintiff may sell the baggage and property"⟩,
        ⟨.duty, "plaintiff", "publish notice containing debtor name, amount due, description, and time/place", [], [], "", "", "", [], "The notice shall contain the name"⟩,
        ⟨.duty, "plaintiff", "mail notice copy to tenant or guest", [], [], "at least 15 days before sale", "", "", [], "copy of the notice shall be mailed"⟩,
        ⟨.duty, "plaintiff", "pay unclaimed sale proceeds balance into county treasury", [], [], "within 30 days from sale date", "", "", [], "shall, within 30 days from the"⟩,
        ⟨.duty, "county", "pay unclaimed balance into county general fund", ["balance not claimed within one year"], [], "", "", "", [], "it shall be paid into the general"⟩,
        ⟨.effect, "sale pursuant to this section", "bar actions against plaintiff for recovery or damages", [], [], "", "", "", [], "shall be a bar to any action"⟩], true⟩],
    [none]⟩

noncomputable def c_s1861_25 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "third person", "rules and proceedings under CCP Division 4 apply", ["property taken is claimed by third person"], [], "", "", "", [], "Where the property taken is claimed by"⟩], true⟩],
    [none]⟩

noncomputable def c_s1861_27 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "person filing affidavit", "set forth facts with particularity", [], [], "", "", "", [], "shall be set forth with particularity"⟩,
        ⟨.procedure, "affiant", "show affiant can testify competently to facts", [], ["matters permitted on information and belief"], "", "", "", [], "shall show affirmatively that the affiant"⟩,
        ⟨.permission, "person with knowledge of facts", "be affiant whether party or not", [], [], "", "", "", [], "affiant may be any person"⟩,
        ⟨.permission, "person", "use verified complaint in lieu of or with ordinary affidavit", [], [], "", "", "", [], "verified complaint that satisfies the requirements"⟩], true⟩],
    [none]⟩

noncomputable def c_s1861_28 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "judicial duties under this article", "subordinate judicial duties under California Constitution", [], [], "", "", "", [], "are “subordinate judicial duties” within"⟩,
        ⟨.power, "appointed officers", "perform judicial duties under this article", [], [], "", "", "", [], "may be performed by appointed officers"⟩], true⟩],
    [none]⟩

noncomputable def c_s1861_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.permission, "plaintiff", "apply for a writ of possession by filing application", [], [], "upon or after filing complaint", "", "", [], "plaintiff may apply, pursuant to this"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.procedure, "plaintiff", "include showing of basis of claim and innkeepers' lien entitlement", [], [], "", "", "", [], "A showing of the basis of"⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.procedure, "plaintiff", "include general description of property and statement of value", [], [], "", "", "", [], "A general description of the property"⟩], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [⟨.procedure, "plaintiff", "include statement of amount of money claimed owed", [], [], "", "", "", [], "A statement of the amount of"⟩], true⟩,
    ⟨⟨x10, "c", some 5⟩, [⟨.effect, "application", "requirements of subdivision b satisfied by one or more affidavits", [], [], "", "", "", [⟨x10, "b", some 1⟩], "requirements of subdivision (b) may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1861_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "court", "issue writ under this article except after hearing on noticed motion", [], ["otherwise provided in this section"], "", "", "", [], "no writ shall be issued under this"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "court", "issue writ of possession ex parte", ["probable cause of specified conditions exists"], [], "", "", "", [⟨x11, "b/1", some 2⟩, ⟨x11, "b/2", some 3⟩, ⟨x11, "b/3", some 4⟩, ⟨x11, "b/4", some 5⟩], "writ of possession may be issued ex"⟩], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.effect, "condition for ex parte writ", "property not necessary for support of defendant or family", [], [], "", "", "", [], "property is not necessary for the support"⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.effect, "condition for ex parte writ", "immediate danger property becomes unavailable to levy or impaired", [], [], "", "", "", [], "immediate danger that the property will become"⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.effect, "condition for ex parte writ", "ex parte issuance is necessary to protect the property", [], [], "", "", "", [], "ex parte issuance of a writ of"⟩], true⟩,
    ⟨⟨x11, "b/4", some 5⟩, [⟨.procedure, "plaintiff, defendant, court", "establish claim, serve papers, apply to quash writ, or stay delivery", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x13, "", none⟩, ⟨x14, "", none⟩, ⟨x1, "", none⟩], "plaintiff establishes the probable validity of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1861_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.procedure, "defendant", "be served with copy of summons and complaint", [], [], "prior to hearing", "", "", [⟨x11, "a", some 0⟩], "Prior to the hearing required by"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.procedure, "defendant", "be served with notice of application and hearing", [], [], "prior to hearing", "", "", [⟨x11, "a", some 0⟩], "Notice of application and hearing."⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.procedure, "defendant", "be served with copy of application and supporting affidavit", [], [], "prior to hearing", "", "", [⟨x11, "a", some 0⟩], "A copy of the application and"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1861_8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "Notice of Application and Hearing", "state place and time of hearing on writ application", [], [], "", "", "", [], "hearing will be held at a place"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "Notice of Application and Hearing", "inform that writ issues if probable validity and requirements found", [], [], "", "", "", [], "The writ shall be issued if"⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "defendant", "file an affidavit or undertaking to oppose writ issuance", ["defendant desires to oppose issuance"], [], "", "", "", [⟨x4, "", none⟩], "he shall file with the court"⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.duty, "Notice of Application and Hearing", "contain required advisory statement in 10-point bold type", [], [], "", "", "", [], "notice shall contain the following statement"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1861_9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "party", "file and serve hearing affidavits and points and authorities", [], [], "within time prescribed by rule", "", "", [], "Each party shall file with the court and"⟩,
        ⟨.duty, "court", "determine hearing based on record pleadings and papers", [], [], "", "", "", [], "the court shall make its determination upon the"⟩,
        ⟨.power, "court", "receive additional evidence or continue hearing", ["good cause shown"], [], "", "", "", [], "upon good cause shown, the court may receive"⟩], true⟩],
    [none]⟩

noncomputable def c_s1861a : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "Keepers of apartment houses", "have a lien upon baggage and property", ["charges are due from tenants"], [], "", "", "", [], "shall have a lien upon the baggage"⟩,
        ⟨.procedure, "plaintiff", "enforce lien only after final judgment", [], [], "", "", "", [⟨x15, "", none⟩], "enforced only after final judgment in an action"⟩,
        ⟨.permission, "plaintiff", "take possession of baggage and property upon court order", [], [], "during pendency of proceeding", "", "", [], "take possession of such baggage and property"⟩,
        ⟨.duty, "plaintiff", "serve ten days written notice of hearing on defendant", [], [], "", "", "", [], "Ten days written notice of the hearing"⟩,
        ⟨.duty, "plaintiff", "file an undertaking with good and sufficient sureties", [], [], "", "", "", [], "plaintiff shall file an undertaking with good"⟩,
        ⟨.right, "plaintiff", "enter peaceably the premises without liability", [], [], "upon such order", "", "", [], "right to enter peaceably the unfurnished"⟩,
        ⟨.duty, "plaintiff", "have same duties and liabilities as depository for hire", [], [], "", "", "", [], "duties and liabilities as a depository for"⟩,
        ⟨.permission, "plaintiff", "sell baggage and property at public auction", [], ["judgment paid within 30 days"], "", "", "", [], "plaintiff may sell the baggage and property"⟩,
        ⟨.duty, "plaintiff", "mail notice of sale at least 15 days prior", [], [], "", "", "", [], "mailing, at least 15 days prior"⟩,
        ⟨.duty, "plaintiff", "pay residue of proceeds to tenant or guest", ["demanded within six months after sale"], [], "", "", "", [], "residue of said proceeds of sale, if"⟩,
        ⟨.duty, "plaintiff", "pay residue into county treasury", ["not demanded within six months"], [], "", "", "", [], "paid into the treasury of the county"⟩,
        ⟨.duty, "county", "pay residue into county general fund", ["not claimed within one year"], [], "", "", "", [], "paid into the general fund of the"⟩,
        ⟨.effect, "sale", "perpetually bar action against keeper for recovery or damages", [], [], "", "", "", [], "sale shall be a perpetual bar to"⟩,
        ⟨.procedure, "keeper", "enforce lien only as for money judgment", [], [], "property not in keeper's possession", "", "", [], "enforced only in the manner provided for"⟩,
        ⟨.exemption, "property exempt from money judgment enforcement", "lien provided for in this section", [], [], "", "", "", [], "not subject to the lien provided for"⟩], true⟩],
    [none]⟩

noncomputable def c_s1862_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "licensed hospital", "sell unclaimed personal property at public auction and retain expenses", ["property remains unclaimed for 180 days"], [], "after departure of the owner", "", "", [], "hospital may proceed to sell the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1863 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "keeper of hotel, inn, boardinghouse, lodginghouse", "post printed copy of section and daily rates", [], [], "", "", "office, public room, every bedroom", [], "shall post in a conspicuous place"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1864 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 2⟩, [⟨.duty, "transient occupancy agent", "prepare and maintain records and keep money in trust account", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1940», "b/1", some 2⟩, ⟨States.CA.Code.Tciv.«s1940», "b/2", some 3⟩, ⟨States.CA.Code.Tciv.«s4100», "", none⟩], "Prepare and maintain, in accordance with"⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.duty, "transient occupancy agent", "render monthly accounting at least quarterly", [], [], "", "", "", [], "Render, monthly, to each owner"⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [⟨.duty, "transient occupancy agent", "make records available upon notice and maintain at least three years", [], [], "", "3 years", "", [], "Make all records and books of"⟩], true⟩,
    ⟨⟨x18, "d", some 5⟩, [⟨.duty, "transient occupancy agent", "comply with transient occupancy tax ordinance requirements", [], [], "", "", "", [], "Comply fully with all collection, payment"⟩], true⟩,
    ⟨⟨x18, "e", some 6⟩, [⟨.exemption, "transient occupancy agent", "activities do not subject person to real estate licensing provisions", [], [], "", "", "", [], "In no event shall any activities"⟩,
        ⟨.permission, "real estate licensee", "satisfy section requirements by compliance with Real Estate Law", [], [], "", "", "", [], "may satisfy the requirements of this"⟩], true⟩],
    [none, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1865 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.definition, "“hotel”", "hotel, motel, bed and breakfast, or similar transient lodging", [], ["residential hotel under Health and Safety Code 50519"], "", "", "", [], "“hotel” means any hotel, motel"⟩,
        ⟨.definition, "“Innkeeper”", "owner, operator, or duly authorized agent or employee of hotel", [], [], "", "", "", [], "“Innkeeper” means the owner or operator"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.definition, "“guest”", "hotel occupant whose occupancy is exempt under Section 1940(b)", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1940», "b", some 1⟩], "“guest” means, and is specifically limited"⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.right, "innkeeper", "evict guest failing to depart by checkout time", ["conditions in paragraphs (1) and (2) met"], [], "", "", "", [⟨x19, "c/1", some 3⟩, ⟨x19, "c/2", some 4⟩], "right to evict a guest in the manner"⟩], true⟩,
    ⟨⟨x19, "c/1", some 3⟩, [⟨.procedure, "innkeeper", "provide guest signed written notice of checkout eviction rights", [], [], "guest received and provided accommodations", "", "", [], "written notice shall be signed by the guest"⟩], true⟩,
    ⟨⟨x19, "c/2", some 4⟩, [⟨.permission, "innkeeper", "enter room, take property, re-key door, and re-accommodate", ["innkeeper actually obligated to provide room to arriving person"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1861», "", none⟩, ⟨x9, "", none⟩], "innkeeper may enter the guest’s guest room"⟩,
        ⟨.right, "evicted guest", "immediate possession of property upon request", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1861», "", none⟩, ⟨x9, "", none⟩], "evicted guest shall be entitled to immediate"⟩], true⟩,
    ⟨⟨x19, "d", some 5⟩, [], true⟩,
    ⟨⟨x19, "d/1", some 6⟩, [⟨.permission, "innkeeper", "require adult to assume written liability for unaccompanied minor", ["unaccompanied minor seeks accommodations"], [], "", "", "", [], "innkeeper may require a parent or guardian"⟩], true⟩,
    ⟨⟨x19, "d/2", some 7⟩, [⟨.permission, "innkeeper", "require accompanying adult to agree in writing regarding minor", ["minor accompanied by adult"], [], "", "", "", [], "innkeeper may require the adult to agree"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1866 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.definition, "Camping cabin", "as defined in Section 18862.5 Health and Safety Code", [], [], "", "", "", [], "“Camping cabin” has the same meaning"⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.definition, "Campsite", "as defined in Section 18862.9 Health and Safety Code", [], [], "", "", "", [], "“Campsite” has the same meaning"⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.definition, "Guest", "interchangeable with occupant as used in Chapter 2.6", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s799.20», "", none⟩], "“Guest” is interchangeable with “occupant”"⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.definition, "Lot", "as defined in Section 18862.23 Health and Safety Code", [], [], "", "", "", [], "“Lot” has the same meaning"⟩], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [⟨.definition, "Motor vehicle", "as defined in Section 415 Vehicle Code", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s415», "", none⟩], "“Motor vehicle” has the same meaning"⟩], true⟩,
    ⟨⟨x20, "a/6", some 6⟩, [⟨.definition, "Occupant", "interchangeable with guest as used in Chapter 2.6", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s799.20», "", none⟩], "“Occupant” is interchangeable with “guest”"⟩], true⟩,
    ⟨⟨x20, "a/7", some 7⟩, [⟨.definition, "Park trailer", "as defined in Section 18009.3 Health and Safety Code", [], [], "", "", "", [], "“Park trailer” has the same meaning"⟩], true⟩,
    ⟨⟨x20, "a/8", some 8⟩, [⟨.definition, "Recreational vehicle", "as defined in Section 18010 Health and Safety Code", [], [], "", "", "", [], "“Recreational vehicle” has the same meaning"⟩], true⟩,
    ⟨⟨x20, "a/9", some 9⟩, [⟨.definition, "Site", "campsite, camping cabin, lot, or rental unit", [], [], "", "", "", [], "“Site” means the campsite, camping"⟩], true⟩,
    ⟨⟨x20, "a/10", some 10⟩, [⟨.definition, "Special occupancy park", "as defined in Section 18862.43 Health and Safety Code", [], [], "", "", "", [], "“Special occupancy park” has the same"⟩], true⟩,
    ⟨⟨x20, "a/11", some 11⟩, [⟨.definition, "Tent", "as defined in Section 18862.49 Health and Safety Code", [], [], "", "", "", [], "“Tent” has the same meaning"⟩], true⟩,
    ⟨⟨x20, "b/1", some 13⟩, [⟨.right, "park management", "evict guest failing to depart at checkout time", ["conditions in b/1/A to b/1/C met"], [], "", "", "", [⟨x20, "b/1/A", some 14⟩, ⟨x20, "b/1/B/i", some 16⟩, ⟨x20, "b/1/B/ii", some 17⟩, ⟨x20, "b/1/C", some 18⟩], "have the right to evict a guest"⟩], true⟩,
    ⟨⟨x20, "b/1/A", some 14⟩, [⟨.procedure, "park management", "provide written notice signed by guest regarding departure and property removal", [], [], "", "", "", [⟨x20, "b/2", some 19⟩], "guest is provided with written notice"⟩], true⟩,
    ⟨⟨x20, "b/1/B/i", some 16⟩, [⟨.procedure, "park management", "have contractual obligation to arriving person and no similar units available", [], [], "at time management undertakes to evict", "", "", [], "park management has a contractual obligation"⟩], true⟩,
    ⟨⟨x20, "b/1/B/ii", some 17⟩, [⟨.permission, "park management", "provide notice subsequent to accommodations", ["notice provided at least 24 hours prior"], [], "", "", "", [⟨x20, "b/1/A", some 14⟩, ⟨x20, "b/1/B/i", some 16⟩], "guest may be provided with the notice"⟩,
        ⟨.penalty, "park management", "pay actual damages plus civil penalty to evicted guest", ["notice provided in bad faith or non-bona-fide"], [], "", "$250", "", [], "liable to the evicted guest for actual"⟩], true⟩,
    ⟨⟨x20, "b/1/C", some 18⟩, [⟨.duty, "park management", "offer another available campsite, cabin, lot, or rental unit", ["one is available", "when: at time management undertakes to evict"], [], "", "", "", [], "offers another campsite, camping cabin, lot"⟩], true⟩,
    ⟨⟨x20, "b/2", some 19⟩, [], true⟩,
    ⟨⟨x20, "b/2/A", some 20⟩, [], true⟩,
    ⟨⟨x20, "b/2/A/i", some 21⟩, [⟨.procedure, "park management", "alert guest of violation for failing to depart", [], [], "after guest has held over", "", "", [⟨x20, "b/2/A", some 20⟩], "Alerts the guest that he or she"⟩], true⟩,
    ⟨⟨x20, "b/2/A/ii", some 22⟩, [⟨.procedure, "park management", "remind guest property may be removed after two hours", [], [], "after guest has held over", "", "", [⟨x20, "b/2/A", some 20⟩], "Reminds the guest that failure to remove"⟩], true⟩,
    ⟨⟨x20, "b/2/A/iii", some 23⟩, [⟨.procedure, "park management", "disclose towing costs are substantial and incurred by guest", [], [], "after guest has held over", "", "", [⟨x20, "b/2/A", some 20⟩], "Discloses that the cost of towing"⟩], true⟩,
    ⟨⟨x20, "b/2/A/iv", some 24⟩, [⟨.procedure, "park management", "identify another park location to temporarily move vehicle", [], [], "after guest has held over", "", "", [⟨x20, "b/2/A", some 20⟩], "Identifies another location in the park"⟩], true⟩,
    ⟨⟨x20, "b/2/B", some 25⟩, [⟨.duty, "park management", "give guest two hours to remove vehicle or property", [], [], "after communication pursuant to subparagraph (A)", "", "", [⟨x20, "b/2/A", some 20⟩], "gives the guest two hours after"⟩], true⟩,
    ⟨⟨x20, "c", some 26⟩, [⟨.permission, "park management", "possess left property and tow vehicle and make site available", ["conditions in subdivision (b) are met"], ["provided in subdivision (f)"], "", "", "", [⟨x20, "b/1", some 13⟩, ⟨x20, "b/2", some 19⟩], "may take possession of the guest’s"⟩,
        ⟨.permission, "park management", "enter campsite, cabin, park trailer, lot, or owned rental unit", [], [], "", "", "", [⟨x20, "b/1", some 13⟩, ⟨x20, "b/2", some 19⟩], "may enter a campsite, camping cabin"⟩,
        ⟨.right, "evicted guest", "immediate possession of property upon request", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1861», "", none⟩, ⟨x9, "", none⟩], "entitled to immediate possession of his"⟩,
        ⟨.right, "guest", "immediate possession of towed vehicle upon request", [], [], "", "", "", [], "entitled to immediate possession of his or"⟩], true⟩,
    ⟨⟨x20, "d", some 27⟩, [⟨.duty, "management and remover", "exercise reasonable and ordinary care in removing property", [], [], "when moving or causing removal", "", "", [], "shall exercise reasonable and ordinary care"⟩], true⟩,
    ⟨⟨x20, "e", some 28⟩, [⟨.exemption, "manufactured home or mobilehome", "section does not apply", [], [], "", "", "", [], "This section does not apply to"⟩], true⟩,
    ⟨⟨x20, "f", some 29⟩, [⟨.right, "guest", "have 72 hours to remove vehicle", ["guest incapable of removing vehicle", "physical incapacity, unmotorized, or inoperable"], [], "", "", "", [], "guest shall be provided with 72 hours"⟩,
        ⟨.permission, "park management", "remove vehicle without further notice", ["guest has not removed vehicle within 72 hours"], [], "", "", "", [], "park management may remove the vehicle"⟩], true⟩,
    ⟨⟨x20, "g", some 33⟩, [], true⟩,
    ⟨⟨x20, "g/1", some 34⟩, [⟨.permission, "park management", "require written assumption of liability for unaccompanied minor", ["unaccompanied minor seeks accommodations"], [], "", "", "", [], "park management may require a parent"⟩], true⟩,
    ⟨⟨x20, "g/2", some 35⟩, [⟨.permission, "park management", "require written agreement not to leave minor unattended", ["minor accompanied by adult"], [], "", "", "", [], "park management may require the adult"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 33, some 34, some 35]⟩

noncomputable def c_s1867 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.permission, "park management", "require guest to move to a different space", ["imminent danger is present"], [], "", "", "", [], "may require a guest to move"⟩,
        ⟨.duty, "park management", "offer to return guest to original space", ["possible", "imminent danger removed or resolved"], [], "", "", "", [], "shall offer to return the guest"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.definition, "imminent danger", "danger posing immediate likely risk to guest health or safety", [], [], "", "", "", [], "“Imminent danger” means a danger that"⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x21, "b/2/A", some 4⟩, [⟨.definition, "space", "camping cabin", [], [], "", "", "", [], "“Camping cabin,” as defined in"⟩], true⟩,
    ⟨⟨x21, "b/2/B", some 5⟩, [⟨.definition, "space", "campsite", [], [], "", "", "", [], "“Campsite,” as defined in"⟩], true⟩,
    ⟨⟨x21, "b/2/C", some 6⟩, [⟨.definition, "space", "lot or other rental unit", [], [], "", "", "", [], "“Lot,” as defined in Section 18862.23"⟩], true⟩,
    ⟨⟨x21, "b/3", some 7⟩, [⟨.definition, "special occupancy park", "meaning in Section 18862.43 Health and Safety Code", [], [], "", "", "", [], "has the same meaning as in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1878 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "deposit for exchange", "transfers title to depositary and creates debtor-creditor relation", [], [], "", "", "", [], "deposit for exchange transfers to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1880 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.other, "chapter", "cite as Private Bulk Grain Storage Law", [], [], "", "", "", [], "cited as the Private Bulk Grain"⟩], true⟩],
    [none]⟩

noncomputable def c_s1880_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.definition, "Grain", "includes barley, corn, flax, hay, sorghums, oats, rice, rye, wheat", [], [], "", "", "", [], "“Grain” includes barley, corn, flax"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.definition, "Seller", "producer storing grain after sale in owned, operated, or controlled facilities", [], [], "", "", "", [], "“Seller” means a producer of grain"⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.definition, "Storage facilities", "structure owned, operated, or controlled by seller storing grain therein", [], [], "", "", "", [], "“Storage facilities” means any bin, building"⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.definition, "Private bulk storage", "storage of grain in storage facilities after sale by seller", [], [], "", "", "", [], "“Private bulk storage” means the storage"⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.definition, "Buyer", "purchaser of grain stored in private bulk storage, including assigns", [], [], "", "", "", [], "“Buyer” means a purchaser of grain"⟩], true⟩,
    ⟨⟨x24, "f", some 5⟩, [⟨.definition, "Bill of sale", "written instrument conforming to chapter requirements evidencing grain transfer", [], [], "", "", "", [], "“Bill of sale” means a written"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1880_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "seller", "mark private bulk storage only and designating number on facilities", [], [], "", "", "", [], "conspicuously mark on all storage facilities"⟩,
        ⟨.duty, "seller", "maintain markings while grain remains in private bulk storage", [], [], "", "", "", [], "markings shall be maintained at all times"⟩], true⟩],
    [none]⟩

noncomputable def c_s1880_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "seller", "sell grain in private bulk storage by bill of sale", [], [], "", "", "", [], "may be sold in conformity with"⟩,
        ⟨.exemption, "grain sold under chapter", "delivery and continuous change of possession requirements do not apply", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s3440», "", none⟩], "no provision of Section 3440 of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1880_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "seller", "include date and place where bill of sale made", [], [], "sale of grain remaining in private bulk storage", "", "", [], "The date and place where made."⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "seller", "include names of seller and buyer in bill of sale", [], [], "sale of grain remaining in private bulk storage", "", "", [], "The names of the seller"⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "seller", "include statement of estimated quantity and kind of grain", [], [], "sale of grain remaining in private bulk storage", "", "", [], "A statement of the estimated quantity"⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.duty, "seller", "include location and designating numbers of storage facilities", [], [], "sale of grain remaining in private bulk storage", "", "", [], "A statement of the location and"⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.duty, "seller", "include price per unit and amount received by seller", [], [], "sale of grain remaining in private bulk storage", "", "", [], "A statement of the price per"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1880_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "bill of sale", "contain other provisions including reference to or provision for listed items", [], [], "", "", "", [⟨x28, "a", some 0⟩, ⟨x28, "b", some 1⟩, ⟨x28, "c", some 2⟩, ⟨x28, "d", some 3⟩, ⟨x28, "e", some 4⟩], "bill of sale may contain other"⟩], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.permission, "bill of sale", "provide price based on estimated weight and adjusted to outturn weight", [], [], "", "", "", [], "total price is based upon the estimated"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.permission, "bill of sale", "state buyer has free storage use until specified date", [], [], "", "", "", [], "buyer may have free use of the"⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.permission, "bill of sale", "state seller has legal right to extend storage facility use", [], [], "", "", "", [], "seller has the legal right to extend"⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.permission, "bill of sale", "state actual possession of grain taken at designated location", [], [], "", "", "", [], "actual possession of the grain by the"⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.permission, "bill of sale", "state seller may consign grain at buyer's risk if uncollected", [], [], "", "", "", [], "seller may consign the same at buyer’s"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1880_6 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "buyer and assignees", "title to grain passes upon execution, delivery, or endorsement", [], [], "", "", "", [], "Execution and delivery by a seller"⟩], true⟩],
    [none]⟩

noncomputable def c_s1880_7 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "seller", "post and maintain notice on storage facilities containing grain", [], [], "upon issuance of bill of sale", "", "", [], "seller shall immediately post upon the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1880_8 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "person in charge", "deliver privately stored grain", [], ["bill of sale presented and delivery endorsed", "consignment after time for delivery expired"], "", "", "", [], "No delivery shall be made of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1880_9 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "presentment of bill of sale", "presumptive evidence presenter is entitled to grain", [], ["seller on notice possession is unlawful"], "", "", "", [], "shall be presumptive evidence that the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1881 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "seller", "continue storing grain to buyer's order upon agreed terms", ["grain not removed by original delivery date"], [], "", "", "", [], "lawful for the seller to continue to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1881_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.penalty, "seller", "guilty of misdemeanor for willful notice failure", [], [], "", "<= 6 months, <= $1000", "", [⟨x25, "", none⟩, ⟨x30, "", none⟩], "shall be guilty of a misdemeanor"⟩,
        ⟨.effect, "sale of grain", "not invalidated by notice or posting irregularity", [], [], "", "", "", [], "No sale of grain shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s1881_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "grain storage under chapter", "does not make depositary warehouseman or facility warehouse", [], [], "", "", "", [], "shall not constitute the depositary a warehouseman"⟩], true⟩],
    [none]⟩

noncomputable def c_s1882 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.definition, "Customer", "person in whose name utility service is provided", [], [], "", "", "title", [], "“Customer” means the person in whose"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.definition, "Divert", "change intended course of utility without authorization", [], [], "", "", "title", [], "“Divert” means to change the intended"⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.definition, "Person", "individual partnership firm association LLC or corporation", [], [], "", "", "title", [], "“Person” means any individual, a partnership"⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.definition, "Reconnection", "commencement of utility service after lawful discontinuance", [], [], "", "", "title", [], "“Reconnection” means the commencement of utility"⟩], true⟩,
    ⟨⟨x36, "e", some 4⟩, [⟨.definition, "Tamper", "rearrange injure alter interfere or prevent normal function", [], [], "", "", "title", [], "“Tamper” means to rearrange, injure, alter"⟩], true⟩,
    ⟨⟨x36, "f", some 5⟩, [⟨.definition, "Utility", "electrical gas or water corporation or public system", [], [], "", "", "title", [], "“Utility” means any electrical, gas, or"⟩], true⟩,
    ⟨⟨x36, "g", some 6⟩, [⟨.definition, "Utility service", "provision of electricity gas water or other commodity", [], [], "", "", "title", [], "“Utility service” means the provision of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1882_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.right, "utility", "sue for damages for diversion of utility services", [], [], "", "", "", [⟨x37, "", none⟩], "Diverts, or causes to be diverted"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.right, "utility", "sue for unauthorized connection to utility property", [], [], "", "", "", [⟨x37, "", none⟩], "Makes, or causes to be made"⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.right, "utility", "sue for tampering with metering device", [], [], "", "", "", [⟨x37, "", none⟩], "Prevents any utility meter"⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.right, "utility", "sue for tampering with utility property", [], [], "", "", "", [⟨x37, "", none⟩], "Tampers with any property owned"⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [⟨.right, "utility", "sue for unauthorized use or receipt of services", [], [], "", "", "", [⟨x37, "", none⟩], "Uses or receives the direct benefit"⟩], true⟩,
    ⟨⟨x37, "f/1", some 6⟩, [⟨.right, "utility", "sue for tampering with or diverting from hydrant", [], [], "", "", "", [⟨x37, "", none⟩], "Tampers with a fire hydrant"⟩], true⟩,
    ⟨⟨x37, "f/2", some 7⟩, [⟨.effect, "public agency or qualified insurance resource", "deemed to have authorization from utility during fire", [], [], "during active fire incident", "", "", [⟨States.CA.Code.Tlab.«s1139», "", none⟩], "shall be considered to have authorization"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s1882_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.right, "utility", "recover treble actual damages plus suit costs and attorney's fees", [], [], "", "3 * actual damages + costs + attorney fees", "civil action brought pursuant to Section 1882.1", [⟨x37, "", none⟩], "recover as damages three times the amount"⟩], true⟩],
    [none]⟩

noncomputable def c_s1882_3 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.effect, "court", "rebuttably presume a violation of Section 1882.1", ["device on premises to obtain utility service", "without paying lawful charge"], [], "", "", "", [⟨x37, "", none⟩], "There is a rebuttable presumption"⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.effect, "court", "rebuttably presume a violation of Section 1882.1", ["altered or tampered meter on premises"], [], "", "", "", [⟨x37, "", none⟩], "There is a rebuttable presumption"⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [⟨.effect, "court", "rebuttably presume a violation of Section 1882.1", ["person tampers with or unauthorizedly uses hydrant"], [], "", "", "", [⟨x37, "", none⟩], "There is a rebuttable presumption"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1882_4 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "utility", "bring action to enjoin acts specified in Section 1882.1", [], [], "", "", "", [⟨x37, "", none⟩], "bring an action to enjoin"⟩,
        ⟨.permission, "utility", "seek damages in same action for acts in Section 1882.1", [], [], "", "", "", [⟨x37, "", none⟩], "seek damages for any of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1882_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "action pursuant to Section 1882.4", "suffering or threat of monetary damages is not necessary prerequisite", [], [], "", "", "", [⟨x40, "", none⟩], "not a necessary prerequisite to an action"⟩], true⟩],
    [none]⟩

noncomputable def c_s1882_6 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "Public Utilities Commission or ratemaking agency", "consider excess damages recovered in establishing rates", [], [], "", "", "", [], "may be taken into account by"⟩], true⟩],
    [none]⟩

noncomputable def c_s1884 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "loan for use", "contract giving temporary possession of personal property to return without reward", [], [], "", "", "", [], "A loan for use is a contract"⟩], true⟩],
    [none]⟩

noncomputable def c_s1885 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "lender", "retains title and all increase during loan for use", [], [], "", "", "", [], "does not transfer the title"⟩], true⟩],
    [none]⟩

noncomputable def c_s1886 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "borrower for use", "use great care for preservation in safety and good condition", [], [], "", "", "", [], "must use great care for the preservation"⟩], true⟩],
    [none]⟩

noncomputable def c_s1887 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "borrower of living animal", "treat animal with great kindness and provide necessities", [], [], "", "", "", [], "must treat it with great kindness"⟩], true⟩],
    [none]⟩

noncomputable def c_s1888 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "borrower for use", "exercise skill in care of thing as lender was led to believe", [], [], "", "", "", [], "borrower for use is bound to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1889 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "borrower for use", "repair all deteriorations or injuries occasioned by borrower's negligence", [], [], "", "", "", [], "borrower for use must repair all deteriorations"⟩], true⟩],
    [none]⟩

noncomputable def c_s1890 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "borrower of a thing for use", "not use it for unanticipated purposes", [], [], "", "", "", [], "may use it for such purposes"⟩], true⟩],
    [none]⟩

noncomputable def c_s1891 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "borrower of a thing for use", "part with thing to third person without lender consent", [], ["consent of the lender"], "", "", "", [], "must not part with it to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1892 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "borrower of a thing", "bear all expenses of the thing during loan", [], ["incurred to preserve from unexpected unusual injury"], "", "", "", [], "must bear all its expenses"⟩,
        ⟨.right, "borrower of a thing", "receive compensation from lender for preservation expenses", [], ["lender exonerates self by surrendering thing"], "", "", "", [], "he is entitled to compensation from"⟩,
        ⟨.permission, "lender", "exonerate himself by surrendering thing to borrower", [], [], "", "", "", [], "may, however, exonerate himself"⟩], true⟩],
    [none]⟩

noncomputable def c_s1893 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "lender of thing for use", "indemnify borrower for damage caused by concealed defects", ["defects known to lender and concealed"], [], "", "", "", [], "must indemnify the borrower for damage"⟩], true⟩],
    [none]⟩

noncomputable def c_s1894 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "lender of a thing for use", "require its return", [], [], "", "", "", [], "may at any time require its"⟩,
        ⟨.duty, "lender", "indemnify borrower for loss exceeding benefit derived", ["borrower made arrangements on agreement", "return causes loss exceeding benefit", "lender compels return", "borrower has not violated duty"], [], "", "", "", [], "lender must indemnify him for such loss"⟩], true⟩],
    [none]⟩

noncomputable def c_s1895 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "borrower", "must return thing lent when time expires or purpose met", [], [], "", "", "", [], "must be returned to the lender"⟩,
        ⟨.exemption, "borrower", "need not return thing lent until demanded", [], ["lent for specified time or purpose"], "", "", "", [], "In other cases it need not"⟩], true⟩],
    [none]⟩

noncomputable def c_s1896 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "borrower of thing for use", "return thing to lender at contemplated or original place", [], [], "", "", "", [], "must return it to the lender"⟩], true⟩],
    [none]⟩

noncomputable def c_s1899 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.purpose, "Legislature", "clarify and regularize rights and obligations for museum loans", [], [], "", "", "", [], "The Legislature finds and declares as follows"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.purpose, "Legislature", "note Unclaimed Property Law applies to loans unclaimed seven years", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1500», "", none⟩], "technically applicable to property on loan"⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.purpose, "Legislature", "find need for alternative method tailored to museum circumstances", [], [], "", "", "", [], "need for an alternative method of dealing"⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.purpose, "Legislature", "recognize tangible property condition changes and conservation risks over time", [], [], "", "", "", [], "inherent tendency for the condition"⟩], true⟩,
    ⟨⟨x56, "e", some 4⟩, [⟨.purpose, "Legislature", "recognize museums cannot bear risk and expense without lender contact", [], [], "", "", "", [], "Museums cannot reasonably be expected to"⟩], true⟩,
    ⟨⟨x56, "f", some 5⟩, [⟨.purpose, "Legislature", "find lenders should notify museums of address or ownership changes", [], [], "", "", "", [], "easier for lenders, and those who"⟩], true⟩,
    ⟨⟨x56, "g", some 6⟩, [⟨.purpose, "Legislature", "recognize state interest in cutting off stale claims to property", [], [], "", "", "", [], "cutting off stale and uncertain claims"⟩], true⟩,
    ⟨⟨x56, "h", some 7⟩, [⟨.purpose, "Legislature", "note low claim rates for escheated tangible personal property", [], [], "", "", "", [], "less than 1 percent of escheated"⟩], true⟩,
    ⟨⟨x56, "i", some 8⟩, [⟨.purpose, "Legislature", "state public interest served by lender notice, uniform procedures, vesting", [], [], "", "", "", [], "public interest is served by requiring"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1899_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.definition, "museum", "California institution operated by nonprofit or public agency caring for property", [], [], "", "", "", [], "“museum” is an institution located"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.definition, "lender’s address", "most recent address on museum records for loaned property", [], [], "", "", "", [], "“lender’s address” is the most"⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.definition, "loan, loaned, and on loan", "deposits of property with museum without transfer of title", [], [], "", "", "", [], "include all deposits of property"⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.definition, "property", "tangible objects under care with intrinsic value to science, history, art", [], ["botanical or zoological specimens loaned for research"], "", "", "", [], "“Property” includes all tangible objects"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1899_10 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.procedure, "limitation period", "runs from date museum gives notice to terminate loan", [], [], "", "", "", [⟨x67, "", none⟩], "shall run from the date the"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.prohibition, "person", "bring action against museum to recover loaned property", [], ["as provided in subdivision (e)"], "more than 25 years have passed", "", "", [⟨x58, "e", some 4⟩], "no action shall be brought against"⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.effect, "lender", "deemed to have donated loaned property to museum", ["lender fails to file action within periods"], [], "", "", "", [⟨x58, "a", some 0⟩, ⟨x58, "b", some 1⟩], "deemed to have donated loaned property"⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.effect, "purchaser of property from museum", "acquires good title to property", ["museum represents title acquired under subdivision (c)"], [], "", "", "", [⟨x58, "c", some 2⟩], "acquires good title to the property"⟩], true⟩,
    ⟨⟨x58, "e", some 4⟩, [⟨.right, "lender", "recover property or its reasonable value plus interest", ["not given termination notice", "proves museum received preservation notice within 25 years"], [], "", "", "", [⟨x58, "b", some 1⟩, ⟨x58, "c", some 2⟩], "may recover the property or, if"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1899_11 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.effect, "this chapter", "supersedes Unclaimed Property Law", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1500», "", none⟩], "provisions of this chapter supersede the"⟩,
        ⟨.permission, "museum", "may report unclaimed loaned property to Controller", ["on loan unclaimed for > 7 years"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1530», "", none⟩], "museum may report property which has"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "museum", "mail notice of intent to report to lender", [], [], "6 to 12 months before reporting", "", "", [], "a museum shall mail to the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1899_2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "museum", "notice is deemed given to lender", ["notice mailed to lender's address", "proof of receipt received in 30 days"], [], "within 30 days from mailing", "", "", [], "shall be deemed to have given"⟩,
        ⟨.effect, "museum", "notice is deemed given by publication", ["lender address unknown or proof unreceived", "published once weekly for 3 weeks", "published in required counties"], [], "", "", "", [], "notice shall be deemed given if"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "person giving notice", "include lender info, loan date, and museum contact details", [], [], "", "", "", [], "notices given pursuant to it shall contain"⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.definition, "located", "county of loan branch, or principal place of business", [], [], "", "", "", [], "a museum is “located” in the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1899_3 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "museum", "inform lender in writing of provisions of chapter", ["museum accepts qualifying loan of property", "on or after January 1, 1984"], [], "at time of loan", "", "", [⟨x63, "", none⟩], "museum shall inform the lender in writing"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "museum", "retain notice or accurate copy for 25 years", [], ["loaned property returned to claimant"], "", "", "", [⟨x62, "", none⟩], "museum shall retain for a period"⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.duty, "museum", "mail original receipt or copy to claimant", [], [], "within 30 days of receiving notice", "", "", [⟨x63, "", none⟩], "museum shall furnish anyone who files"⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.duty, "museum", "give lender prompt notice of injury or loss", [], [], "", "", "", [], "museum shall give a lender prompt"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1899_4 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "owner of property on loan to a museum", "promptly notify museum in writing of address or ownership change", [], [], "", "", "", [], "notify the museum promptly in writing"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.permission, "owner of property on loan to a museum", "file notice of intent to preserve interest in property", [], [], "", "", "", [⟨x63, "", none⟩], "may file with the museum a notice"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1899_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.procedure, "claimant", "file written, signed notice with description and ownership documentation under penalty of perjury", [], [], "", "", "", [], "shall be in writing, shall contain"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.exemption, "museum", "retain notice that fails subdivision (a) requirements", [], ["notice meets subdivision (a) requirements"], "", "", "", [⟨x63, "a", some 0⟩], "need not retain a notice that"⟩,
        ⟨.duty, "museum", "promptly notify claimant that notice is ineffective with reasons", ["museum does not intend to retain notice"], [], "", "", "", [⟨x63, "a", some 0⟩], "shall promptly notify the claimant at"⟩,
        ⟨.effect, "museum", "retention of notice does not imply sufficiency, accuracy, or effectiveness", [], [], "", "", "", [], "shall not be construed to mean that"⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.effect, "notice of intent", "form substantially as specified satisfies subdivision (a)", [], [], "", "", "", [⟨x63, "a", some 0⟩, ⟨x63, "_1", some 3⟩, ⟨x63, "_2", some 4⟩, ⟨x63, "_3", some 5⟩, ⟨x63, "_4", some 6⟩, ⟨x63, "_5", some 7⟩, ⟨x63, "_6", some 8⟩], "satisfies the requirements of subdivision (a)"⟩], true⟩,
    ⟨⟨x63, "_1", some 3⟩, [], true⟩,
    ⟨⟨x63, "_2", some 4⟩, [], true⟩,
    ⟨⟨x63, "_3", some 5⟩, [], true⟩,
    ⟨⟨x63, "_4", some 6⟩, [], true⟩,
    ⟨⟨x63, "_5", some 7⟩, [], true⟩,
    ⟨⟨x63, "_6", some 8⟩, [], true⟩,
    ⟨⟨x63, "d", some 9⟩, [⟨.exemption, "notice of intent", "disclosure under the California Public Records Act", [], [], "", "", "", [], "are exempt from the disclosure requirements"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1899_6 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x64, "a/1/A", some 2⟩, [⟨.permission, "museum", "apply conservation measures or dispose of property", ["immediate action required", "unable to reach lender"], ["written loan agreement to contrary"], "", "", "", [], "museum may apply conservation measures"⟩], true⟩,
    ⟨⟨x64, "a/1/B", some 3⟩, [⟨.permission, "museum", "apply conservation measures or dispose of property", ["immediate action required", "lender refuses measures and retrieval"], ["written loan agreement to contrary"], "", "", "", [], "museum may apply conservation measures"⟩], true⟩,
    ⟨⟨x64, "a/2", some 4⟩, [⟨.permission, "museum", "apply conservation measures or dispose of property", ["lender uncontactable", "notice published", "no response for 120 days"], ["written loan agreement to contrary"], "", "", "", [⟨x65, "a", some 0⟩], "museum publishes a notice containing"⟩], true⟩,
    ⟨⟨x64, "b", some 5⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 6⟩, [⟨.right, "museum", "have lien on property and disposition proceeds for costs", ["measures applied or property disposed under (a)"], [], "", "", "", [⟨x64, "a", some 0⟩], "shall have a lien on the"⟩], true⟩,
    ⟨⟨x64, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x64, "b/2/A", some 8⟩, [⟨.exemption, "museum", "not liable for injury or loss", ["measures applied or property disposed under (a)", "reasonable belief action was necessary"], [], "", "", "", [], "shall not be liable for injury"⟩], true⟩,
    ⟨⟨x64, "b/2/B", some 9⟩, [⟨.exemption, "museum", "not liable for injury or loss", ["measures applied or property disposed under (a)", "exercised reasonable care in measures"], [], "", "", "", [], "exercised reasonable care in the choice"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1899_7 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "museum", "deemed to have given lender notice of injury or loss", ["unable to give notice by mail", "published notice includes required statement"], ["as provided in subdivision (b)"], "", "", "", [⟨x60, "b", some 1⟩, ⟨x61, "d", some 3⟩, ⟨x65, "a", some 0⟩, ⟨x65, "b", some 1⟩], "shall be deemed to have given"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "museum", "promptly advise claimant in writing of injury or loss", ["within 3 years of published notice", "museum receives claimant notice"], [], "", "", "", [⟨x62, "", none⟩, ⟨x65, "a", some 0⟩], "museum shall promptly advise the claimant"⟩,
        ⟨.effect, "museum", "deemed to give notice on date publication was completed", ["museum mails information within 30 days of claimant notice"], [], "", "", "limitation period in Section 1899.8", [⟨x66, "", none⟩, ⟨x65, "a", some 0⟩], "deemed to have given the claimant notice"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1899_8 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "plaintiff", "bring action against museum for property injury or loss", [], [], "after earlier of specified periods", "", "", [⟨x66, "", none⟩], "no action shall be brought against"⟩], true⟩],
    [none]⟩

noncomputable def c_s1899_9 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.permission, "museum", "give lender notice of intent to terminate loan", ["loan for indefinite term", "or made on or after January 1, 1984", "term in excess of seven years"], [], "", "", "", [], "A museum may give the lender notice"⟩], true⟩,
    ⟨⟨x67, "_1", some 1⟩, [⟨.duty, "museum", "include required termination notice statement", [], [], "notice given pursuant to this section", "", "", [], "shall include a statement containing substantially the"⟩], true⟩,
    ⟨⟨x67, "b", some 2⟩, [⟨.effect, "loan for a specified term", "becomes loan for an indefinite term", ["property remains in museum custody", "specified term expires"], [], "", "", "this chapter", [], "becomes a loan for an indefinite term"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "person with actual notice of circumstances triggering inquiry", "deemed to have constructive notice of the fact itself", ["inquiry would have revealed that fact"], [], "", "", "", [], "has constructive notice of the fact itself"⟩], true⟩],
    [none]⟩

noncomputable def c_s1902 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.definition, "loan for exchange", "contract delivering personal property to return a similar thing without reward", [], [], "", "", "", [], "A loan for exchange is a contract"⟩], true⟩],
    [none]⟩

noncomputable def c_s1903 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "optional loan for use or exchange", "subject to all provisions of this Chapter", [], [], "", "", "", [], "is subject to all the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s1904 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "borrower", "title to the thing lent transfers to borrower", [], [], "", "", "", [], "title to the thing lent is transferred"⟩,
        ⟨.duty, "borrower", "bear all expenses of the thing lent", [], [], "", "", "", [], "he must bear all its expenses"⟩,
        ⟨.right, "borrower", "entitled to all increase of the thing lent", [], [], "", "", "", [], "entitled to all its increase"⟩], true⟩],
    [none]⟩

noncomputable def c_s1905 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "lender for exchange", "require borrower to fulfill obligations differently than agreed", [], [], "", "", "", [], "cannot require the borrower to fulfill"⟩], true⟩],
    [none]⟩

noncomputable def c_s1906 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "loan for exchange", "subject to Sections 1893, 1895, and 1896", [], [], "", "", "", [⟨x52, "", none⟩, ⟨x54, "", none⟩, ⟨x55, "", none⟩], "apply to a loan for exchange"⟩], true⟩],
    [none]⟩

noncomputable def c_s1912 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.definition, "loan of money", "contract delivering money to return an equivalent sum at future time", [], [], "", "", "", [], "A loan of money is a"⟩], true⟩],
    [none]⟩

noncomputable def c_s1913 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "borrower of money", "pay amount due in money current when loan due", [], ["express contract to the contrary"], "", "", "", [], "must pay the amount due"⟩], true⟩],
    [none]⟩

noncomputable def c_s1916 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "rate of interest", "deemed an annual rate", ["no period of time specified"], [], "", "", "", [], "deemed an annual rate"⟩], true⟩],
    [none]⟩

noncomputable def c_s1916_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.exemption, "qualifying loan", "interest rate restrictions in Section 1 of Article XV", ["made or arranged by licensed broker", "secured directly or collaterally by liens on real property"], [], "", "", "", [], "shall not apply to any loan"⟩,
        ⟨.definition, "arranged by a person licensed as a real estate broker", "broker acts for compensation arranging loan or related sale, lease, or refinance", [], [], "", "", "", [], "arranged by a person licensed as"⟩,
        ⟨.definition, "made or arranged", "loan made by broker as principal or agent within or outside license", [], [], "", "", "", [], "The term “made or arranged” includes"⟩], true⟩],
    [none]⟩

noncomputable def c_s1916_11 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "lien of mortgage or deed of trust", "remains valid despite failure to comply with specified sections", [], [], "", "", "", [⟨x81, "", none⟩, ⟨x85, "", none⟩], "lien of the mortgage or deed of trust shall be valid"⟩], true⟩],
    [none]⟩

noncomputable def c_s1916_12 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.purpose, "Legislature", "maintain parity between state and federal mortgage lenders", [], [], "", "", "", [], "It is the purpose of this section"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.power, "Secretary of Business and Consumer Services or designee", "prescribe regulations extending equivalent federal mortgage authority to lenders", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1918.5», "c", some 2⟩], "shall have the authority to prescribe"⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.duty, "secretary or designee", "adopt regulations within 60 days of federal effective date", [], [], "within 60 days of effective date", "", "", [], "shall adopt such regulations within 60 days"⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.exemption, "loans under this section and regulations", "exempt from interest rate change requirements", [], [], "", "", "", [⟨x81, "", none⟩, ⟨x82, "", none⟩, ⟨x83, "", none⟩, ⟨x84, "", none⟩, ⟨x85, "", none⟩], "shall not be applicable to loans"⟩], true⟩,
    ⟨⟨x79, "e", some 4⟩, [⟨.effect, "regulations adopted under this section", "expire on January 1 of second succeeding calendar year", [], [], "", "", "", [], "shall expire on January 1 of"⟩], true⟩,
    ⟨⟨x79, "f", some 5⟩, [⟨.effect, "amendments to this section", "become operative on July 1, 2026", [], [], "on July 1, 2026", "", "", [], "shall become operative on July 1, 2026"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1916_2 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.exemption, "out-of-state public retirement or pension system", "exempt from interest rate restrictions", [], [], "", "", "", [], "do not apply to any loans"⟩], true⟩],
    [none]⟩

noncomputable def c_s1916_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.effect, "variable interest rate increase", "be invalid", [], ["set forth in documents", "contains specified provisions"], "", "", "", [], "No increase in interest provided"⟩], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.effect, "document provision", "require identical decrease for opposite movement of standard", [], [], "", "", "", [], "requirement that when an increase"⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.prohibition, "rate of interest", "not change more than once semiannually", [], [], "", "", "", [], "rate of interest shall not change"⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.prohibition, "interest rate change", "not exceed 0.25% semiannually nor 2.5% over initial rate", [], [], "", "0.25%, 2.5%", "", [], "change in the interest rate shall"⟩], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [⟨.prohibition, "rate of interest", "not change during first semiannual period", [], [], "", "", "", [], "rate of interest shall not change"⟩], true⟩,
    ⟨⟨x81, "a/5", some 5⟩, [⟨.permission, "borrower", "prepay loan without charge within 90 days of increase notice", [], [], "within 90 days of notification", "", "", [], "borrower is permitted to prepay"⟩], true⟩,
    ⟨⟨x81, "a/6", some 6⟩, [⟨.effect, "document provision", "include specified 10-point boldface notice statement", [], [], "", "", "", [], "statement attached to the security"⟩], true⟩,
    ⟨⟨x81, "b/1", some 8⟩, [⟨.effect, "this section", "apply only to financing four or fewer residential units", [], [], "", "", "", [⟨x81, "", none⟩], "applicable only to a mortgage contract"⟩], true⟩,
    ⟨⟨x81, "b/2", some 9⟩, [⟨.exemption, "unamortized construction loans or home improvement loans", "this section", [], [], "", "", "", [⟨x81, "", none⟩], "does not apply to unamortized"⟩], true⟩,
    ⟨⟨x81, "c", some 10⟩, [⟨.power, "Commissioner of Financial Protection and Innovation and Insurance Commissioner", "adopt regulations setting forth prescribed standard", [], [], "", "", "", [], "Regulations setting forth the prescribed"⟩], true⟩,
    ⟨⟨x81, "d", some 11⟩, [], true⟩,
    ⟨⟨x81, "d/1", some 12⟩, [⟨.definition, "Supervised financial organization", "state or federally regulated financial institution or licensee", [], [], "", "", "", [], "“Supervised financial organization” means a"⟩], true⟩,
    ⟨⟨x81, "d/2", some 13⟩, [⟨.definition, "Insurer", "includes a nonadmitted insurance company", [], [], "", "", "", [], "“Insurer” includes, but is not"⟩], true⟩,
    ⟨⟨x81, "d/3", some 14⟩, [⟨.definition, "Semiannual period", "successive six calendar month periods from creation date", [], [], "", "", "", [], "“Semiannual period” means each"⟩], true⟩,
    ⟨⟨x81, "d/4", some 15⟩, [⟨.definition, "Security document", "mortgage contract, deed of trust, or real estate sales contract", [], [], "", "", "", [], "“Security document” means a mortgage"⟩], true⟩,
    ⟨⟨x81, "d/5", some 16⟩, [⟨.definition, "Evidence of debt", "note or negotiable instrument", [], [], "", "", "", [], "“Evidence of debt” means a"⟩], true⟩,
    ⟨⟨x81, "e", some 17⟩, [⟨.effect, "this section", "apply only to instruments executed on or after effective date", [], [], "", "", "", [⟨x81, "", none⟩], "applicable only to instruments executed"⟩], true⟩,
    ⟨⟨x81, "f", some 18⟩, [⟨.exemption, "nonprofit public corporations", "this section", [], [], "", "", "", [⟨x81, "", none⟩], "does not apply to nonprofit"⟩], true⟩,
    ⟨⟨x81, "g", some 19⟩, [⟨.exemption, "below-market loans accommodating borrower with special relationship", "this section", ["increase only upon termination or transfer"], [], "", "", "", [⟨x81, "", none⟩], "not intended to apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1916_6 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "parties to security document", "provide interest rate not change until five years and thereafter", [], [], "", "", "", [⟨x81, "", none⟩], "may provide that the rate of"⟩,
        ⟨.effect, "security document", "subject to Section 1916.5 except frequency and limit provisions", [], [], "", "", "", [⟨x81, "", none⟩], "all the provisions of Section 1916.5"⟩,
        ⟨.definition, "five years", "successive five-year periods from month instrument dated", [], [], "", "", "", [], "“five years” means each of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1916_7 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.exemption, "loans made pursuant to this section", "exempt from specified interest rate restrictions", [], [], "", "", "", [⟨x81, "", none⟩, ⟨x82, "", none⟩, ⟨x84, "", none⟩, ⟨x85, "", none⟩], "shall not be applicable to loans"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [⟨.effect, "mortgage loan term", "must be at least 29 years amortized over at least 30", [], [], "", ">= 29 years, >= 30 years", "", [], "term of the loan shall be not"⟩], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [⟨.permission, "lender", "adjust monthly payments to reflect variable interest rate changes", [], [], "", "", "", [], "Monthly payments may be adjusted to reflect"⟩,
        ⟨.prohibition, "lender", "change interest or monthly payment over twice per annual period", [], [], "", "<= 2 changes/year", "", [], "shall not occur more often than twice"⟩,
        ⟨.duty, "lender", "allow at least six months between any two changes", [], [], "", ">= 6 months", "", [], "at least six months shall elapse between"⟩,
        ⟨.prohibition, "lender", "change rate of interest or monthly payments during first semiannual period", [], [], "", "", "", [], "shall not change during the first semiannual"⟩,
        ⟨.prohibition, "lender", "increase monthly payment by more than 7.5 percent annually", [], [], "", "<= 7.5%", "", [], "shall not exceed 7.5 percent annually"⟩], true⟩,
    ⟨⟨x83, "b/3", some 4⟩, [⟨.permission, "lender", "establish monthly payments on a graduated basis", [], [], "", "", "", [], "Monthly payments may also be established on"⟩,
        ⟨.duty, "note", "set forth limitations on scheduled payment rate increases at origination", [], [], "", "", "", [], "shall set forth in the note, at"⟩], true⟩,
    ⟨⟨x83, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x83, "b/4/A", some 6⟩, [⟨.right, "borrower", "increase monthly installment to cover interest increase", ["installment less than accrued monthly interest"], [], "", "", "", [⟨x83, "b/2", some 3⟩], "increase the monthly installment in an amount"⟩], true⟩,
    ⟨⟨x83, "b/4/B", some 7⟩, [⟨.right, "borrower", "have shortfall added to principal bearing interest", ["installment less than accrued monthly interest"], [], "", "", "", [], "Have the difference added to the principal"⟩,
        ⟨.prohibition, "lender", "add difference causing loan-to-value ratio to exceed origination ratio", [], [], "", "", "", [], "In no instance shall the difference which"⟩], true⟩,
    ⟨⟨x83, "b/4/C", some 8⟩, [⟨.right, "borrower", "extend term of loan up to 40 years", ["installment less than accrued monthly interest"], [], "", "<= 40 years", "", [], "Extend the term of the loan up"⟩], true⟩,
    ⟨⟨x83, "b/5", some 9⟩, [], true⟩,
    ⟨⟨x83, "b/5/A", some 10⟩, [⟨.permission, "lender", "select contract interest rate index published by Federal Home Loan Bank Board", [], [], "", "", "", [], "The contract interest rate on the purchase"⟩], true⟩,
    ⟨⟨x83, "b/5/B", some 11⟩, [⟨.permission, "lender", "select Eleventh District weighted average cost of funds index", [], [], "", "", "", [], "The weighted average cost of funds for"⟩], true⟩,
    ⟨⟨x83, "b/6", some 12⟩, [⟨.prohibition, "lender", "change interest rate exceeding limits specified in loan contract", [], [], "", "", "", [], "shall not exceed the limit, specified by"⟩], true⟩,
    ⟨⟨x83, "b/7", some 13⟩, [⟨.permission, "lender", "increase interest rate indicated by index movement", [], [], "", "", "", [], "increases in the interest rate shall be"⟩,
        ⟨.duty, "lender", "decrease interest rate indicated by index movement", [], [], "", "", "", [], "while decreases are mandatory"⟩,
        ⟨.right, "borrower", "elect whether decrease pays off negative amortization or lowers payment", [], [], "", "", "", [], "Such decreases, upon the option of the"⟩], true⟩,
    ⟨⟨x83, "b/8", some 16⟩, [⟨.right, "borrower", "prepay loan in whole or part without prepayment charge", [], [], "", "", "", [], "permitted to prepay the loan in whole"⟩,
        ⟨.prohibition, "lender", "require fee or charge for rate change or exercised option", [], [], "", "", "", [], "no fee or other charge may be"⟩], true⟩,
    ⟨⟨x83, "b/9", some 17⟩, [⟨.prohibition, "lender", "require borrower to demonstrate qualification after loan initiation", [], ["lender pursues remedy for default or breach"], "", "", "", [], "shall not be subsequently required to demonstrate"⟩], true⟩,
    ⟨⟨x83, "b/10", some 18⟩, [⟨.right, "borrower", "elect in writing to repay balance in full or over 10 years", ["remaining principal will not be paid off"], [], "within 90 days of expiration of term", "<= 10 years", "", [], "borrower may elect in writing to repay"⟩], true⟩,
    ⟨⟨x83, "c", some 19⟩, [⟨.duty, "lender", "give applicant disclosure notice when application is requested", [], [], "", "", "", [], "must be given, at the time he"⟩], true⟩,
    ⟨⟨x83, "c/I", some 20⟩, [], true⟩,
    ⟨⟨x83, "c/A", some 21⟩, [], true⟩,
    ⟨⟨x83, "c/B", some 22⟩, [], true⟩,
    ⟨⟨x83, "c/C", some 23⟩, [], true⟩,
    ⟨⟨x83, "c/D", some 24⟩, [], true⟩,
    ⟨⟨x83, "c/V", some 25⟩, [], true⟩,
    ⟨⟨x83, "d", some 26⟩, [], true⟩,
    ⟨⟨x83, "d/1", some 27⟩, [⟨.duty, "lender", "mail notice of base index to borrower", [], [], "at least 60 days before revised installment", "", "", [], "notice shall be mailed to the borrower"⟩], true⟩,
    ⟨⟨x83, "d/2", some 28⟩, [⟨.duty, "lender", "mail notice of most recently published index to borrower", [], [], "at least 60 days before revised installment", "", "", [], "The most recently published index at the"⟩], true⟩,
    ⟨⟨x83, "d/3", some 29⟩, [⟨.duty, "lender", "mail notice of resulting interest rate to borrower", [], [], "at least 60 days before revised installment", "", "", [], "The interest rate in effect as a"⟩], true⟩,
    ⟨⟨x83, "d/4", some 30⟩, [⟨.duty, "lender", "mail notice of unpaid principal balance amount to borrower", [], [], "at least 60 days before revised installment", "", "", [], "The amount of the unpaid principal balance."⟩], true⟩,
    ⟨⟨x83, "d/5", some 31⟩, [⟨.duty, "lender", "mail statement of interest exceeding installment and borrower options", ["scheduled interest exceeds installment amount"], [], "at least 60 days before revised installment", "", "", [⟨x83, "b/4", some 5⟩], "If the interest scheduled to be paid"⟩], true⟩,
    ⟨⟨x83, "d/6", some 32⟩, [⟨.duty, "lender", "mail notice of revised monthly installment amount to borrower", [], [], "at least 60 days before revised installment", "", "", [], "The amount of the revised monthly installment."⟩], true⟩,
    ⟨⟨x83, "d/7", some 33⟩, [⟨.duty, "lender", "mail notice of prepayment right under paragraph (8) of subdivision (b)", [], [], "at least 60 days before revised installment", "", "", [⟨x83, "b/8", some 16⟩], "The borrower’s right to prepayment under"⟩], true⟩,
    ⟨⟨x83, "d/8", some 34⟩, [⟨.duty, "lender", "mail lender office address and phone number for inquiries", [], [], "at least 60 days before revised installment", "", "", [], "The address and telephone number of the"⟩], true⟩,
    ⟨⟨x83, "e", some 35⟩, [], true⟩,
    ⟨⟨x83, "e/1", some 36⟩, [⟨.definition, "Base index", "last published index at the date of the note", [], [], "", "", "", [], "“Base index” means the last published index"⟩], true⟩,
    ⟨⟨x83, "e/2", some 37⟩, [⟨.definition, "Base index rate", "interest rate initially applicable to loan specified in note", [], [], "", "", "", [], "“Base index rate” means the interest rate"⟩], true⟩,
    ⟨⟨x83, "e/3", some 38⟩, [⟨.definition, "Graduated Payment Adjustable Mortgage Loan", "loan where monthly payments begin lower than 30-year amortization level", [], [], "", "", "", [], "“Graduated Payment Adjustable Mortgage Loan” means a loan"⟩], true⟩,
    ⟨⟨x83, "e/4", some 39⟩, [⟨.definition, "Note", "note or contract evidencing adjustable-payment adjustable-rate mortgage loan", [], [], "", "", "", [], "“Note” means the note or other loan"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s1916_8 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "any lender", "make, purchase, or participate in renegotiable rate mortgage loans", ["loan complies with section provisions"], [], "", "", "", [], "Any lender may make, purchase or participate"⟩], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.definition, "renegotiable rate mortgage loan", "loan for 3 to 5 years, renewable up to 30 years", [], [], "", "", "", [⟨x84, "b/1", some 2⟩], "renegotiable rate mortgage loan is a loan"⟩,
        ⟨.duty, "borrower and lender", "repay loan in equal monthly installments amortizing remaining term", [], [], "", "", "", [], "must be repayable in equal monthly installments"⟩,
        ⟨.duty, "lender", "use only one described index throughout mortgage term", [], [], "", "", "", [⟨x84, "b/1", some 2⟩], "Only one of the indices described"⟩,
        ⟨.prohibition, "lender", "change terms or conditions other than interest rate at renewal", [], [], "", "", "", [], "no change other than in the interest"⟩,
        ⟨.right, "borrower", "prepay loan balance without penalty", [], [], "after start of first renewal notice period", "", "", [], "Prepayment in full or in part of"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.duty, "lender", "set renewal interest rate reflecting movement of specified index", [], ["extended under proviso"], "", "", "", [⟨x84, "a", some 0⟩], "interest rate offered at renewal shall reflect"⟩,
        ⟨.permission, "lender", "extend initial loan terms for less than six months", [], [], "", "", "", [], "lender may extend the initial terms"⟩], true⟩,
    ⟨⟨x84, "b/2", some 5⟩, [⟨.effect, "renewal interest rate", "maximum change is 0.5 percentage points per year, up to 5", [], [], "", "0.5% per year, 5% max", "", [], "maximum rate increase or decrease shall be"⟩,
        ⟨.permission, "lender", "offer smaller maximum annual and total interest rate decreases", [], [], "", "", "", [], "lender may offer a borrower a renegotiable"⟩,
        ⟨.prohibition, "lender", "offer rate increases exceeding contractual maximum annual and total decreases", ["offering smaller maximum decreases"], [], "", "", "", [], "increases offered shall not exceed the maximum"⟩], true⟩,
    ⟨⟨x84, "b/3", some 6⟩, [⟨.duty, "lender", "decrease interest rate from previous loan term if index drops", [], [], "", "", "", [], "Interest rate decreases from the previous loan"⟩,
        ⟨.permission, "lender", "increase interest rate or obligate itself to take maximum increase", [], [], "", "", "", [], "Interest rate increases are optional with the"⟩], true⟩,
    ⟨⟨x84, "c", some 7⟩, [⟨.prohibition, "lender", "charge borrower costs or fees in connection with renewal", [], [], "", "", "", [], "borrower may not be charged any costs"⟩], true⟩,
    ⟨⟨x84, "d", some 8⟩, [⟨.duty, "lender", "send written renewal notification in prescribed form to borrower", [], [], "at least 90 days before loan due date", "", "", [], "lender shall send written notification in the"⟩], true⟩,
    ⟨⟨x84, "e", some 9⟩, [⟨.duty, "lender", "give applicant disclosure notice in prescribed form", [], [], "at time application requested", "", "", [], "must be given, at the time"⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1916_9 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "lender", "offer fixed rate mortgage loan of >= 29 years", ["offering renegotiable rate loan to occupant borrower"], [], "", "", "", [⟨x84, "", none⟩], "shall also offer to such borrower"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.effect, "alternative loan terms", "need not match renegotiable or adjustable loan terms", [], [], "", "", "", [], "Nothing in this section shall require"⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.exemption, "lender making < 10 loans per year", "section does not apply", [], [], "", "", "", [], "does not apply to any lender"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1917 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.definition, "Contingent deferred interest", "sum borrower pays lender as share of appreciation, rents, or profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 4⟩, [⟨.definition, "shared appreciation loan", "loan secured by real property obligating borrower to pay contingent deferred interest", [], ["secured by 1-4 residential units borrower-occupied"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4]⟩

noncomputable def c_s1917_001 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "borrower and lender", "relationship is debtor and creditor, not joint venture or partnership", [], [], "", "", "", [], "that of debtor and creditor"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_002 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.exemption, "shared appreciation loan", "exempt from certain interest rate and language restrictions", [], ["specifically imposed by Chapter 4 or 7"], "", "", "", [⟨x93, "", none⟩, ⟨States.CA.Code.Tciv.«s1917.320», "", none⟩], "shall not be subject to any provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_003 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "deed of trust lien", "secure principal and all interest including contingent deferred", [], [], "", "", "shared appreciation loans", [], "shall include and secure the principal"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_004 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.effect, "lien of shared appreciation loan", "attaches from recordation and has priority over subsequent encumbrances", [], [], "", "", "", [], "shall attach from the time of the"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "deed of trust securing shared appreciation loan", "indicate on document that it secures shared appreciation loan", [], [], "", "", "", [], "shall indicate on the document that the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1917_005 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.exemption, "lender", "usury provisions of Article XV of California Constitution", [], [], "", "", "shared appreciation loan transactions", [], "shall be exempt from the usury provisions"⟩,
        ⟨.purpose, "legislature", "declare existing law regarding usury exemption for shared appreciation loans", [], [], "", "", "", [], "This section is declaratory of existing law"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_006 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.definition, "shared appreciation loan", "loan obligating borrower to pay contingent deferred interest complying with conditions", [], [], "", "", "", [⟨x86, "", none⟩, ⟨x92, "a/1", some 1⟩, ⟨x92, "a/2", some 2⟩, ⟨x92, "a/3", some 3⟩, ⟨x92, "a/4", some 4⟩, ⟨x92, "a/5", some 5⟩], "“Shared appreciation loan” means, in addition"⟩], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.definition, "condition", "made by and interest used by local public entity for affordable housing", [], [], "", "", "", [], "The loan is made by, and all"⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.definition, "condition", "made or acquired with local public entity assets without bond proceeds", [], [], "", "", "", [], "The loan is made or acquired with"⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.definition, "condition", "loan documents assure borrower priority repayment of purchase and improvement costs", [], [], "", "", "", [], "The loan documentation assures that the obligation"⟩], true⟩,
    ⟨⟨x92, "a/4", some 4⟩, [⟨.definition, "condition", "contingent deferred interest limited to entity share of total initial equity", [], [], "", "", "", [], "The loan documentation assures that the amount"⟩], true⟩,
    ⟨⟨x92, "a/5", some 5⟩, [⟨.definition, "condition", "borrower receives full disclosure at least 30 days before execution", [], [], "at least 30 days before execution", "", "", [], "At least 30 days in advance"⟩], true⟩,
    ⟨⟨x92, "b", some 6⟩, [⟨.definition, "local public entity", "city and county or housing authority or redevelopment agency thereof", [], [], "", "", "", [], "“Local public entity” means a city"⟩], true⟩,
    ⟨⟨x92, "c", some 7⟩, [⟨.definition, "owner-occupied residence", "real property containing 1 to 4 units with one borrower-occupied", [], [], "", "", "", [], "“Owner-occupied residence” means real property"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1917_010 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.purpose, "Legislature", "state provide and promote alternative means of affordable housing", [], [], "", "", "", [], "necessary and essential that the state"⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.purpose, "Legislature", "note high interest rates cause payment schedules to exceed affordable levels", [], [], "", "", "", [], "payment schedules for new long-term, fixed-rate"⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.purpose, "Legislature", "note alternative mortgage instruments must supplement standard long-term mortgages", [], [], "", "", "", [], "alternative mortgage instruments must be developed"⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.purpose, "Legislature", "note shared appreciation loans provide lower periodic payments and finance housing", [], [], "", "", "", [], "periodic payments under a shared appreciation"⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.purpose, "Legislature", "note pension funds may find shared appreciation loans suited to needs", [], [], "", "", "", [], "Pension funds may find shared appreciation"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1917_020 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.definition, "“Adjusted fair market value”", "net sale price in bona fide sale prior to maturity", [], ["sale upon foreclosure or trustee sale"], "", "", "", [⟨States.CA.Code.Tccp.«s726», "", none⟩, ⟨States.CA.Code.Tciv.«s2924», "", none⟩], "The net sale price, in the case"⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.definition, "“Adjusted fair market value”", "value specified in most recent annual appraisal", [], ["bona fide sale prior to maturity"], "", "", "", [⟨x100, "", none⟩, ⟨x102, "", none⟩], "In all other cases, the amount"⟩], true⟩,
    ⟨⟨x94, "b", some 3⟩, [⟨.definition, "“Borrower’s cost of the property”", "total cost to borrower incident to purchase including taxes and fees", [], [], "", "", "", [], "total cost to the borrower incident"⟩], true⟩,
    ⟨⟨x94, "c", some 4⟩, [⟨.definition, "“Contingent deferred interest”", "net appreciated value multiplied by one-third", [], [], "", "", "", [], "net appreciated value by one-third"⟩], true⟩,
    ⟨⟨x94, "d", some 5⟩, [⟨.definition, "“Cost of capital improvements”", "credit determined pursuant to Article 5", [], [], "", "", "", [⟨x105, "", none⟩], "credit, if any, determined pursuant"⟩], true⟩,
    ⟨⟨x94, "e", some 6⟩, [⟨.definition, "“Lender”", "person making shared appreciation loan on behalf of pension fund", [], [], "", "", "", [⟨x95, "", none⟩], "person who makes a shared appreciation"⟩], true⟩,
    ⟨⟨x94, "f", some 7⟩, [⟨.definition, "“Net appreciated value”", "adjusted fair market value less borrower cost and capital improvements", [], [], "", "", "", [], "adjusted fair market value less the sum"⟩], true⟩,
    ⟨⟨x94, "g", some 8⟩, [⟨.definition, "“Net sale price”", "gross sale price less borrower's actual expenses of sale", [], [], "", "", "", [], "gross sale price less expenses of"⟩], true⟩,
    ⟨⟨x94, "h", some 9⟩, [⟨.definition, "“Prevailing rate”", "Fannie Mae weighted average yield, replacement system, or 11th District cost", [], [], "", "", "", [], "weighted average yield accepted by the"⟩], true⟩,
    ⟨⟨x94, "i", some 10⟩, [⟨.definition, "“Shared appreciation loan”", "loan on owner-occupied real property with lender right to appreciation", [], [], "", "", "", [⟨x95, "", none⟩], "loan made pursuant to this chapter"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1917_030 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1917_031 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "shared appreciation loan", "term must be 7 to 30 years", [], [], "", "", "", [⟨x98, "", none⟩], "shall be at least seven years"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "shared appreciation loan", "schedule amortized over 30 years with equal monthly installments", [], [], "", "", "", [⟨x98, "", none⟩, ⟨x96, "d", some 3⟩], "cast so that full amortization"⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "shared appreciation loan", "secured by deed of trust or mortgage on property", [], [], "", "", "", [], "secured by a deed of trust"⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.duty, "shared appreciation loan", "bear fixed interest rate one-third below prevailing rate", [], [], "", "one-third below prevailing rate", "", [], "bear interest at a fixed rate"⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [⟨.duty, "borrower", "pay contingent deferred interest of one-third net appreciated value", [], [], "upon sale, transfer, foreclosure, prepayment, or maturity", "one-third of net appreciated value", "", [⟨States.CA.Code.Tciv.«s2924.6», "", none⟩], "pay contingent deferred interest in the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1917_032 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.right, "borrower", "prepay shared appreciation loan in full or in part", [], [], "at any time", "", "", [], "borrower shall have the right to"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.permission, "borrower", "agree in writing to pay prepayment charge", [], [], "within five years of execution", "", "", [], "Nothing in this chapter shall prevent"⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.effect, "prepayment charge", "max amount under subdivision (b) of Section 2954.9", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2954.9», "b", some 4⟩], "shall not exceed the amount authorized"⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.prohibition, "lender", "impose prepayment charge on contingent deferred interest", [], [], "", "", "", [], "No prepayment charge shall be imposed"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1917_033 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "lender", "offer original borrower refinancing of balance and interest", ["loan not prepaid", "property not sold before maturity"], [], "", "", "", [], "lender shall offer to the original"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "refinancing loan", "have term of at least 30 years", [], [], "", ">= 30 years", "", [⟨x117, "", none⟩], "term of the refinancing loan shall"⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.prohibition, "lender", "charge interest rate exceeding prevailing rate at maturity", [], [], "", "", "", [], "shall not exceed the prevailing rate"⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.permission, "lender", "require refinancing loan be secured by first-priority lien", [], [], "", "", "", [], "lender may require as a condition"⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [⟨.effect, "terms of refinancing", "be specified in shared appreciation loan contract", [], [], "", "", "", [], "shall be specified in the shared"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1917_034 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "borrower", "obtain other financing in lieu of Section 1917.033 refinancing", [], [], "", "", "", [⟨x98, "", none⟩], "borrower from obtaining any other financing"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_040 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "lender", "select appraiser annually to appraise property subject to loan", [], [], "annually", "", "", [⟨x101, "", none⟩], "The lender shall select an independent"⟩,
        ⟨.procedure, "lender", "perform appraisal within 30 days before loan anniversary date", [], [], "within 30 days preceding anniversary", "", "", [], "appraisal shall be performed within 30"⟩,
        ⟨.duty, "lender", "mail copy of appraisal and notice to borrower", [], [], "no later than 5 days post-anniversary", "", "", [⟨x101, "", none⟩], "copy of the current appraisal shall"⟩,
        ⟨.permission, "lender", "require borrower to pay appraisal cost", [], [], "", "", "", [], "lender may require the borrower to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_041 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.permission, "borrower", "procure independent appraisal at own expense", ["borrower disputes appraisal amount"], [], "within 30 days of anniversary date", "", "", [], "may procure an appraisal of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_042 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "annual adjustment", "one-half of the sum of the two appraisals", ["borrower appraisal lower than lender appraisal"], [], "", "", "", [], "amount to be used to calculate"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_043 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "appraisal amount", "constitute property value after anniversary date", [], [], "", "", "", [⟨x100, "", none⟩, ⟨x102, "", none⟩, ⟨x94, "", none⟩], "shall constitute the value of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_044 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.permission, "parties to shared appreciation loan", "specify appraiser qualifications in terms of loan", [], [], "", "", "", [⟨x105, "", none⟩], "may be specified by the terms"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_050 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.right, "borrower", "add capital improvement costs to property cost", ["completed within 12 months", "procedures in article are followed"], [], "", "> $2,500", "", [], "borrower may have the cost of"⟩], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "borrower", "mail completion notice and proof of cost to lender", [], [], "within 60 days following completion", "", "", [], "borrower shall send by first-class mail"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "lender", "select appraiser to determine value increase from improvements", [], [], "within 90 days following completion", "", "", [⟨x105, "c", some 2⟩], "lender shall select an appraiser to"⟩,
        ⟨.duty, "lender", "mail copy of appraisal and dispute notice to borrower", [], [], "", "", "", [⟨x105, "c", some 2⟩], "copy of the appraisal shall be"⟩,
        ⟨.permission, "lender", "require borrower to pay appraisal cost", [], [], "", "", "", [], "lender may require the borrower to"⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.permission, "borrower", "procure independent appraisal at borrower's expense", ["borrower disputes appraisal amount"], [], "within 120 days of completion", "", "", [], "borrower, within 120 days of"⟩,
        ⟨.duty, "borrower", "mail copy of independent appraisal to lender", [], [], "within 120 days of completion", "", "", [], "copy of the appraisal shall be"⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.effect, "amount of the appraisal", "one-half sum of borrower's and lender's appraisals", ["borrower's appraisal exceeds lender's appraisal"], [], "", "", "", [], "shall be one-half of the sum"⟩], true⟩,
    ⟨⟨x105, "e", some 4⟩, [⟨.effect, "credit to buyer", "lesser of actual cost or appraised value increase", [], ["subdivision (f) applies"], "", "", "", [⟨x105, "f", some 5⟩], "lesser of the borrower’s actual cost"⟩], true⟩,
    ⟨⟨x105, "f", some 5⟩, [⟨.effect, "cost of capital improvements", "appraised increase in value from improvements", ["borrower performed 50 percent or more work"], [], "", "", "", [], "appraised increase in the value of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1917_060 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "relationship of borrower and lender", "debtor and creditor and not joint venture or partnership", [], [], "", "", "", [], "relationship of the borrower and the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_061 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "waiver of borrower right", "void and unenforceable", [], [], "", "", "", [], "shall be void and unenforceable"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_062 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "acceleration clause", "acceleration provision upon sale or transfer is valid and enforceable", [], ["precluded by Section 2924.6"], "", "", "", [⟨States.CA.Code.Tciv.«s711», "", none⟩, ⟨x96, "e", some 4⟩, ⟨States.CA.Code.Tciv.«s2924.6», "", none⟩], "shall be valid and enforceable against"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.purpose, "Legislature", "establish enforceability exception for due-on-sale clauses", [], [], "", "", "", [⟨x108, "a", some 0⟩, ⟨States.CA.Code.Tciv.«s711», "", none⟩], "Legislature finds and declares that potential"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1917_063 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "chapter", "does not limit other lawful shared appreciation financing", [], [], "", "", "", [⟨x95, "", none⟩, ⟨States.CA.Code.Tciv.«s1917.110», "", none⟩], "does not, however, apply to or"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_064 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.exemption, "shared appreciation loan", "exempt from variable interest rate limits and instrument language rules", [], [], "", "", "", [], "shall not be subject to any provision"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_065 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "lien of deed of trust", "secures principal and all accrued or prospective interest including contingent deferred interest", [], [], "", "", "shared appreciation loan", [], "shall include and secure the principal amount"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_066 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "lien of shared appreciation loan", "attaches upon deed of trust recordation and has priority over later liens", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1917.165», "", none⟩], "The lien of a shared appreciation loan"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_067 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.exemption, "lenders", "usury provisions of California Constitution Article XV", [], [], "", "", "shared appreciation loans", [], "Lenders shall be exempt from"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_068 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.exemption, "shared appreciation loan", "exempt from qualification requirements", ["single promissory note", "no fractional undivided interests"], [], "", "", "", [⟨States.CA.Code.Tcorp.«s25110», "", none⟩, ⟨States.CA.Code.Tcorp.«s25120», "", none⟩, ⟨States.CA.Code.Tcorp.«s25130», "", none⟩], "qualification requirements of Sections 25110, 25120,"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_069 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "lender", "limit application and document fees to reasonable service cost", [], [], "", "<= reasonable cost", "", [], "aggregate amount of any fee charged to the borrower"⟩,
        ⟨.prohibition, "lender", "charge prepaid interest to borrower", [], [], "", "", "", [], "No prepaid interest shall be charged to"⟩,
        ⟨.permission, "lender", "require commitment fee from builders or non-borrowers", [], [], "", "", "", [], "nothing in this chapter shall preclude a lender"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917_070 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.exemption, "shared appreciation loans", "exempt from state law disclosures except specified codes", [], [], "", "", "", [], "disclosures made pursuant to this chapter,"⟩,
        ⟨.permission, "lender", "supplement required disclosures with consistent additional disclosures", [], [], "", "", "", [], "lender may, but shall not be"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "person disclosing", "utilize substantially prescribed language or reasonably equivalent clearer language", [], [], "", "", "", [], "substantially the same language shall be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1917_071 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "each lender offering shared appreciation loans", "furnish a written disclosure to a prospective borrower", [], [], "earlier of first written info or application form", "", "", [], "Each lender offering shared appreciation loans"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "disclosure", "be titled and contain described summary and specified statutory language", [], [], "", "", "", [], "The disclosure shall be entitled"⟩], true⟩,
    ⟨⟨x117, "_1", some 2⟩, [⟨.effect, "total contingent interest", "(fair market value - borrower cost - improvements) * 1/3", [], [], "", "", "", [], "Contingent interest will be calculated"⟩,
        ⟨.right, "lender", "receive one-third of the net appreciated value", [], [], "", "", "", [], "We are entitled to receive"⟩,
        ⟨.definition, "fair market value", "sale price or value determined by appraisal", [], [], "", "", "", [], "Fair market value is the sale"⟩,
        ⟨.permission, "borrower", "obtain and mail independent appraisal", [], [], "within 30 days after anniversary date", "", "", [], "you may obtain another appraisal"⟩,
        ⟨.effect, "annual appraisal", "1/2 * (borrower appraisal + lender appraisal)", ["borrower appraisal is lower than lender appraisal"], [], "", "", "", [], "annual appraisal shall equal one-half"⟩,
        ⟨.permission, "borrower", "add qualified capital improvements cost or value to cost", [], [], "", "", "", [], "capital improvements (but no maintenance"⟩,
        ⟨.effect, "capital improvements value credit", "lesser of cost or appraised value", ["borrower performed under half labor value"], [], "", "> $2,500", "", [], "lesser of the cost or appraised"⟩,
        ⟨.effect, "capital improvements value credit", "appraised value of improvements", ["borrower performed at least half labor value"], [], "", "> $2,500", "", [], "appraised value of the improvements will"⟩,
        ⟨.effect, "capital improvements value credit", "zero", ["improvements not appraised over $2,500"], [], "", "$0", "", [], "receive no credit for improvements"⟩], true⟩,
    ⟨⟨x117, "_2", some 6⟩, [⟨.duty, "lender", "offer to refinance outstanding obligation including contingent interest", ["property not sold or transferred prior maturity"], [], "", "", "", [], "we will offer to refinance"⟩,
        ⟨.duty, "lender", "offer at least one fully amortizing 30-year option", [], [], "upon refinancing", "", "", [], "assured that at least one"⟩,
        ⟨.prohibition, "lender", "look to forecast of borrower income", [], [], "offering to refinance", "", "", [], "not be permitted to look"⟩,
        ⟨.duty, "lender", "provide additional specified information", ["loan application is accepted"], [], "", "", "", [], "we will provide you with more"⟩], true⟩],
    [some 0, some 1, some 2, some 6]⟩

noncomputable def c_s1917_072 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "lender making a shared appreciation loan", "furnish required Regulation Z disclosures to prospective borrower", [], [], "prior to consummation of the loan", "", "", [], "Each lender making a shared appreciation"⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "lender", "base disclosure on fixed rate and describe shared appreciation feature", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1917.120», "h", some 9⟩], "The disclosure made pursuant to paragraph"⟩], true⟩,
    ⟨⟨x118, "c", some 4⟩, [⟨.duty, "lender", "accompany disclosure with transaction-specific examples and specified comparison charts", [], [], "", "", "", [], "The disclosure made pursuant to paragraph (a)"⟩], true⟩,
    ⟨⟨x118, "_1", some 7⟩, [], true⟩,
    ⟨⟨x118, "_2", some 8⟩, [], true⟩,
    ⟨⟨x118, "d", some 9⟩, [⟨.procedure, "lender", "separate paragraph (c) disclosures from Regulation Z disclosures", [], [], "", "", "", [⟨x118, "c", some 4⟩], "The disclosures required by paragraph (c)"⟩], true⟩,
    ⟨⟨x118, "e", some 10⟩, [⟨.effect, "compliance with Regulation Z credit disclosures", "constitutes compliance with this section", [], ["section requires additional info not in Reg Z"], "", "", "", [], "compliance with the applicable credit disclosure"⟩], true⟩,
    ⟨⟨x118, "f", some 11⟩, [⟨.duty, "lender", "physically attach Section 1917.171 disclosures to required disclosures", [], [], "at time disclosures furnished to borrower", "", "", [⟨States.CA.Code.Tciv.«s1917.171», "", none⟩], "The disclosures prescribed in Section 1917.171"⟩], true⟩,
    ⟨⟨x118, "g", some 12⟩, [⟨.effect, "federal law", "prevails over this section", ["federal law amended to be inconsistent"], [], "", "", "", [], "federal law shall prevail as to"⟩], true⟩],
    [some 0, some 1, some 4, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1917_073 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "lender making a shared appreciation loan", "furnish statement to prospective borrower containing specified information", [], [], "prior to consummation of loan", "", "", [], "shall additionally furnish to the prospective"⟩], true⟩,
    ⟨⟨x119, "1", some 0⟩, [], true⟩,
    ⟨⟨x119, "2", some 1⟩, [], true⟩,
    ⟨⟨x119, "3", some 2⟩, [], true⟩,
    ⟨⟨x119, "4", some 3⟩, [], true⟩,
    ⟨⟨x119, "5", some 4⟩, [], true⟩,
    ⟨⟨x119, "6", some 5⟩, [], true⟩,
    ⟨⟨x119, "7", some 6⟩, [], true⟩,
    ⟨⟨x119, "8", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s1861_18, c_s1861_19, c_s1861_20, c_s1861_21, c_s1861_22, c_s1861_23, c_s1861_24, c_s1861_25, c_s1861_27, c_s1861_28, c_s1861_5, c_s1861_6, c_s1861_7, c_s1861_8, c_s1861_9, c_s1861a, c_s1862_5, c_s1863, c_s1864, c_s1865, c_s1866, c_s1867, c_s1878, c_s1880, c_s1880_1, c_s1880_2, c_s1880_3, c_s1880_4, c_s1880_5, c_s1880_6, c_s1880_7, c_s1880_8, c_s1880_9, c_s1881, c_s1881_1, c_s1881_2, c_s1882, c_s1882_1, c_s1882_2, c_s1882_3, c_s1882_4, c_s1882_5, c_s1882_6, c_s1884, c_s1885, c_s1886, c_s1887, c_s1888, c_s1889, c_s1890, c_s1891, c_s1892, c_s1893, c_s1894, c_s1895, c_s1896, c_s1899, c_s1899_1, c_s1899_10, c_s1899_11, c_s1899_2, c_s1899_3, c_s1899_4, c_s1899_5, c_s1899_6, c_s1899_7, c_s1899_8, c_s1899_9, c_s19, c_s1902, c_s1903, c_s1904, c_s1905, c_s1906, c_s1912, c_s1913, c_s1916, c_s1916_1, c_s1916_11, c_s1916_12, c_s1916_2, c_s1916_5, c_s1916_6, c_s1916_7, c_s1916_8, c_s1916_9, c_s1917, c_s1917_001, c_s1917_002, c_s1917_003, c_s1917_004, c_s1917_005, c_s1917_006, c_s1917_010, c_s1917_020, c_s1917_030, c_s1917_031, c_s1917_032, c_s1917_033, c_s1917_034, c_s1917_040, c_s1917_041, c_s1917_042, c_s1917_043, c_s1917_044, c_s1917_050, c_s1917_060, c_s1917_061, c_s1917_062, c_s1917_063, c_s1917_064, c_s1917_065, c_s1917_066, c_s1917_067, c_s1917_068, c_s1917_069, c_s1917_070, c_s1917_071, c_s1917_072, c_s1917_073]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1861_18, c_s1861_19, c_s1861_20, c_s1861_21, c_s1861_22, c_s1861_23, c_s1861_24, c_s1861_25, c_s1861_27, c_s1861_28, c_s1861_5, c_s1861_6, c_s1861_7, c_s1861_8, c_s1861_9, c_s1861a, c_s1862_5, c_s1863, c_s1864, c_s1865, c_s1866, c_s1867, c_s1878, c_s1880, c_s1880_1, c_s1880_2, c_s1880_3, c_s1880_4, c_s1880_5, c_s1880_6, c_s1880_7, c_s1880_8, c_s1880_9, c_s1881, c_s1881_1, c_s1881_2, c_s1882, c_s1882_1, c_s1882_2, c_s1882_3, c_s1882_4, c_s1882_5, c_s1882_6, c_s1884, c_s1885, c_s1886, c_s1887, c_s1888, c_s1889, c_s1890, c_s1891, c_s1892, c_s1893, c_s1894, c_s1895, c_s1896, c_s1899, c_s1899_1, c_s1899_10, c_s1899_11, c_s1899_2, c_s1899_3, c_s1899_4, c_s1899_5, c_s1899_6, c_s1899_7, c_s1899_8, c_s1899_9, c_s19, c_s1902, c_s1903, c_s1904, c_s1905, c_s1906, c_s1912, c_s1913, c_s1916, c_s1916_1, c_s1916_11, c_s1916_12, c_s1916_2, c_s1916_5, c_s1916_6, c_s1916_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1916_8, c_s1916_9, c_s1917, c_s1917_001, c_s1917_002, c_s1917_003, c_s1917_004, c_s1917_005, c_s1917_006, c_s1917_010, c_s1917_020, c_s1917_030, c_s1917_031, c_s1917_032, c_s1917_033, c_s1917_034, c_s1917_040, c_s1917_041, c_s1917_042, c_s1917_043, c_s1917_044, c_s1917_050, c_s1917_060, c_s1917_061, c_s1917_062, c_s1917_063, c_s1917_064, c_s1917_065, c_s1917_066, c_s1917_067, c_s1917_068, c_s1917_069, c_s1917_070, c_s1917_071, c_s1917_072, c_s1917_073].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tciv.N22
