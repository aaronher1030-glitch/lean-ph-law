import UsLaw.Kernel.Norm
import States.UT.Code.T38.S0

namespace States.UT.Rules.Code.T38.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T38.«s38-3-8»
noncomputable abbrev x1 : Sec := States.UT.Code.T38.«s38-4-4»
noncomputable abbrev x2 : Sec := States.UT.Code.T38.«s38-5-1»
noncomputable abbrev x3 : Sec := States.UT.Code.T38.«s38-5-2»
noncomputable abbrev x4 : Sec := States.UT.Code.T38.«s38-6-1»
noncomputable abbrev x5 : Sec := States.UT.Code.T38.«s38-6-2»
noncomputable abbrev x6 : Sec := States.UT.Code.T38.«s38-6-3»
noncomputable abbrev x7 : Sec := States.UT.Code.T38.«s38-6-4»
noncomputable abbrev x8 : Sec := States.UT.Code.T38.«s38-7-1»
noncomputable abbrev x9 : Sec := States.UT.Code.T38.«s38-7-2»
noncomputable abbrev x10 : Sec := States.UT.Code.T38.«s38-7-2.5»
noncomputable abbrev x11 : Sec := States.UT.Code.T38.«s38-7-3»
noncomputable abbrev x12 : Sec := States.UT.Code.T38.«s38-7-4»
noncomputable abbrev x13 : Sec := States.UT.Code.T38.«s38-7-5»
noncomputable abbrev x14 : Sec := States.UT.Code.T38.«s38-7-7»
noncomputable abbrev x15 : Sec := States.UT.Code.T38.«s38-7-8»
noncomputable abbrev x16 : Sec := States.UT.Code.T38.«s38-8-1»
noncomputable abbrev x17 : Sec := States.UT.Code.T38.«s38-8-2»
noncomputable abbrev x18 : Sec := States.UT.Code.T38.«s38-8-3»
noncomputable abbrev x19 : Sec := States.UT.Code.T38.«s38-8-3.5»
noncomputable abbrev x20 : Sec := States.UT.Code.T38.«s38-8-4»
noncomputable abbrev x21 : Sec := States.UT.Code.T38.«s38-8-5»
noncomputable abbrev x22 : Sec := States.UT.Code.T38.«s38-8-6»
noncomputable abbrev x23 : Sec := States.UT.Code.T38.«s38-9-101»
noncomputable abbrev x24 : Sec := States.UT.Code.T38.«s38-9-102»
noncomputable abbrev x25 : Sec := States.UT.Code.T38.«s38-9-103»
noncomputable abbrev x26 : Sec := States.UT.Code.T38.«s38-9-201»
noncomputable abbrev x27 : Sec := States.UT.Code.T38.«s38-9-202»
noncomputable abbrev x28 : Sec := States.UT.Code.T38.«s38-9-203»
noncomputable abbrev x29 : Sec := States.UT.Code.T38.«s38-9-204»
noncomputable abbrev x30 : Sec := States.UT.Code.T38.«s38-9-205»
noncomputable abbrev x31 : Sec := States.UT.Code.T38.«s38-9-301»
noncomputable abbrev x32 : Sec := States.UT.Code.T38.«s38-9-302»
noncomputable abbrev x33 : Sec := States.UT.Code.T38.«s38-9-303»
noncomputable abbrev x34 : Sec := States.UT.Code.T38.«s38-9-304»
noncomputable abbrev x35 : Sec := States.UT.Code.T38.«s38-9-305»
noncomputable abbrev x36 : Sec := States.UT.Code.T38.«s38-9a-101»
noncomputable abbrev x37 : Sec := States.UT.Code.T38.«s38-9a-102»
noncomputable abbrev x38 : Sec := States.UT.Code.T38.«s38-9a-201»
noncomputable abbrev x39 : Sec := States.UT.Code.T38.«s38-9a-202»
noncomputable abbrev x40 : Sec := States.UT.Code.T38.«s38-9a-203»
noncomputable abbrev x41 : Sec := States.UT.Code.T38.«s38-9a-204»
noncomputable abbrev x42 : Sec := States.UT.Code.T38.«s38-9a-205»

noncomputable def c_s38_3_8 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "building-lease for term of years", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_4_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "common carrier", "deliver unclaimed freight to storage company", [], ["express company"], "after 60 days from arrival", "", "", [], ""⟩,
        ⟨.power, "route carrier", "collect and store unclaimed freight", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_5_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.permission, "person", "file federal judgment transcript in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.effect, "filed judgment or decree", "same effect as state judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.effect, "recorded judgment or abstract", "becomes lien under Section 78B-5-202", [], ["state agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.exemption, "state agency", "exempt from recording requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/a", some 6⟩, [⟨.procedure, "person", "record document releasing assigning renewing extending", [], [], "", "", "county recorder's office", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 7⟩, [⟨.procedure, "document", "include date names and recording details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b/i", some 8⟩, [], true⟩,
    ⟨⟨x2, "4/b/ii", some 9⟩, [], true⟩,
    ⟨⟨x2, "4/b/iii", some 10⟩, [], true⟩,
    ⟨⟨x2, "4/b/iii/A", some 11⟩, [], true⟩,
    ⟨⟨x2, "4/b/iii/B", some 12⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s38_5_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.definition, "Judicial lien", "defined in Section 16-6a-119", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.definition, "Mutual benefit corporation", "defined in Section 16-6a-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.definition, "Water rights and related assets", "defined in Section 16-6a-119", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.effect, "judicial lien against water assets", "subject to Section 16-6a-119", [], [], "recorded on/after May 12 2009", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_6_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "person claiming federal lien", "record federal lien notices with recorder", [], [], "", "", "county recorder's office", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_6_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "county recorder", "enter notice in federal lien index", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "record notices mail original and index", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_6_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "county recorder", "enter certificate of discharge and return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "require legal description if original contained", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "index discharge certificate to real property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_6_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "county", "furnish federal lien index and file", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_7_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [⟨.right, "hospital", "assert lien on judgment settlement compromise", [], ["workers' comp or private insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.prohibition, "any person", "reduce asserted hospital lien amount", [], ["attorney fees costs expenses", "written agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.exemption, "judgment settlement compromise $100 or less", "exempt from hospital lien", [], [], "", "$100 or less", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.permission, "hospital", "file lien for reasonable necessary charges", [], [], "up to date damages paid", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 6⟩, [⟨.prohibition, "hospital", "assert lien if covered by insurance", [], ["Subsection (3)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b/i", some 8⟩, [⟨.right, "hospital", "assert lien on insured service", ["insurer denies or unpaid 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b/i/A", some 9⟩, [], true⟩,
    ⟨⟨x8, "3/b/i/B", some 10⟩, [], true⟩,
    ⟨⟨x8, "3/b/ii", some 11⟩, [⟨.duty, "hospital", "withdraw lien upon insurer payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b/iii", some 12⟩, [⟨.right, "hospital", "assert lien for copayment or deductible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s38_7_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "hospital lien", "effective", ["verified notice filed in district court", "requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x9, "2", some 5⟩, [⟨.effect, "hospital lien", "effective", ["copy sent certified mail to liable party", "prior to payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [⟨.effect, "hospital lien", "effective", ["copy mailed certified mail to insurer", "if known"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_7_2_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [⟨.effect, "person failing notice requirements", "precluded from award of fees and costs", ["costs and fees authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.effect, "Subsection (1)(a)", "does not create right to fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.penalty, "noncompliant lien claimant", "liable for $1,000 or treble damages", ["willfully refuses release or record compliance", "within 20 days of notice"], [], "", "$1,000 or treble damages", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 5⟩, [⟨.effect, "failure to meet notice requirements", "does not invalidate other liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 6⟩, [⟨.effect, "failure to meet notice requirements", "does not affect UCC Article 9 priority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_7_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.penalty, "person or insurer paying patient", "liable to hospital for lien amount", ["paid without satisfying lien", "after notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "liability of payer", "continues for one year from payment", [], [], "one year from payment", "", "", [], ""⟩,
        ⟨.power, "hospital", "enforce lien by suit at law", [], [], "", "", "", [], ""⟩,
        ⟨.right, "hospital", "recover reasonable attorney's fee and costs", ["suit to enforce lien"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_7_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "district court", "maintain hospital lien docket and index", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "enter required accident and hospital details", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_7_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "hospital", "execute and file release of lien", ["payment of lien received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "hospital", "mail notice of release to patient", ["payment of lien received"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s38_7_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "hospital", "have interest in claim settlement", [], ["lien rights provided in act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_7_8 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.purpose, "act", "may be known as Hospital Lien Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.definition, "certified mail", "method of mailing providing mailing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.definition, "certified mail", "mailing accompanied by certificate of mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.definition, "default", "failure to timely perform obligation or duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.definition, "email", "electronic message or file between computers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 5⟩, [⟨.definition, "last known address", "occupant postal address in agreement or notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 6⟩, [⟨.definition, "last known email address", "occupant email address in agreement or notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 7⟩, [⟨.definition, "occupant", "person entitled to use storage space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 8⟩, [], true⟩,
    ⟨⟨x16, "7/a", some 9⟩, [⟨.definition, "owner", "owner operator lessor or sublessor of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/b", some 10⟩, [⟨.definition, "owner", "agent of owner operator lessor or sublessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/c", some 11⟩, [⟨.definition, "owner", "person authorized to manage facility or receive rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 12⟩, [⟨.definition, "personal property", "movable property not affixed to land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 13⟩, [⟨.definition, "rental agreement", "written agreement relating to storage unit use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/a", some 15⟩, [⟨.definition, "self-service storage facility", "real property used for leasing storage space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/b", some 16⟩, [], true⟩,
    ⟨⟨x16, "10/b/i", some 17⟩, [⟨.definition, "self-service storage facility", "excludes warehouse under Section 70A-7a-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/b/ii", some 18⟩, [⟨.definition, "self-service storage facility", "excludes residential real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10/b/iii", some 19⟩, [⟨.definition, "self-service storage facility", "excludes facility issuing documents of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11", some 20⟩, [⟨.definition, "vehicle", "personal property required to be registered", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s38_8_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "owner and heirs", "have lien upon personal property at facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "lien under Subsection (1)", "attaches on arrival and continues during possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x17, "3/a/i", some 4⟩, [⟨.duty, "rental agreement", "state owner entitled to sell upon default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a/ii", some 5⟩, [⟨.duty, "rental agreement", "state occupant shall disclose lienholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b/i", some 7⟩, [⟨.power, "owner", "impose and collect reasonable late fee", ["conditions stated in agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b/ii", some 8⟩, [⟨.effect, "late fee", "greater of $20 or 20% reasonable", [], [], "", "greater of $20 or 20%", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 9⟩, [⟨.prohibition, "occupant", "assert property value exceeds agreement maximum", ["agreement states maximum value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/a", some 11⟩, [⟨.duty, "owner", "determine if financing statement filed", [], [], "before taking enforcement action", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b", some 12⟩, [⟨.effect, "perfected security interest", "has priority over section's lien", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12]⟩

noncomputable def c_s38_8_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "owner", "enforce lien and dispose of property", ["30-day default", "written notice provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x18, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x18, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x18, "1/b/iii", some 5⟩, [], true⟩,
    ⟨⟨x18, "1/b/iv", some 6⟩, [], true⟩,
    ⟨⟨x18, "2", some 7⟩, [⟨.power, "owner", "dispose of remaining property after agreement end", ["notice given", "15 days pass", "proceeds delivered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x18, "2/b", some 9⟩, [], true⟩,
    ⟨⟨x18, "2/c", some 10⟩, [], true⟩,
    ⟨⟨x18, "3", some 11⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 12⟩, [⟨.procedure, "owner", "provide written notice in person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 13⟩, [⟨.procedure, "owner", "provide written notice by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 14⟩, [⟨.procedure, "owner", "provide written notice by email", [], ["subject to Subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 15⟩, [⟨.duty, "owner", "deliver notice in person or certified mail", ["no email confirmation within three business days"], [], "within three business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 16⟩, [], true⟩,
    ⟨⟨x18, "5/a", some 17⟩, [⟨.duty, "written notice", "include itemized statement of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 18⟩, [⟨.duty, "written notice", "include brief description of personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/c", some 19⟩, [⟨.duty, "written notice", "include notice barring occupant access", ["permitted by rental agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/d", some 20⟩, [⟨.duty, "written notice", "include contact details of owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/e", some 21⟩, [⟨.duty, "written notice", "include demand for payment", [], [], "not less than 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/f", some 22⟩, [], true⟩,
    ⟨⟨x18, "5/f/i", some 23⟩, [⟨.duty, "written notice", "include statement of sale donation or disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/f/ii", some 24⟩, [⟨.duty, "written notice", "include statement of advertising personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 25⟩, [⟨.effect, "notice under section", "presumed delivered when deposited with USPS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/a/i", some 28⟩, [⟨.duty, "owner", "publish advertisement of sale in newspaper", [], [], "after expiration of notice time; once", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/a/ii", some 29⟩, [], true⟩,
    ⟨⟨x18, "7/a/ii/A", some 30⟩, [⟨.duty, "advertisement", "include address of facility and space number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/a/ii/B", some 31⟩, [⟨.duty, "advertisement", "include name of occupant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/a/ii/C", some 32⟩, [⟨.duty, "advertisement", "include time place and manner of sale", [], [], "not sooner than 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/b", some 33⟩, [⟨.exemption, "owner", "newspaper advertisement requirement", ["email response received or certified mail evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/b/i", some 34⟩, [], true⟩,
    ⟨⟨x18, "7/b/i/A", some 35⟩, [], true⟩,
    ⟨⟨x18, "7/b/i/B", some 36⟩, [], true⟩,
    ⟨⟨x18, "7/b/ii", some 37⟩, [], true⟩,
    ⟨⟨x18, "7/b/ii/A", some 38⟩, [], true⟩,
    ⟨⟨x18, "7/b/ii/B", some 39⟩, [], true⟩,
    ⟨⟨x18, "8", some 40⟩, [⟨.duty, "owner", "conform sale to notice terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 41⟩, [⟨.procedure, "sale of personal property", "held at facility, nearest place, or online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 42⟩, [⟨.right, "occupant", "redeem property by paying lien amount", [], [], "before sale", "", "", [], ""⟩,
        ⟨.duty, "owner", "return personal property upon redemption", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner", "no liability with respect to redeemed property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11", some 43⟩, [⟨.effect, "good faith purchaser", "takes property free of adverse rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12", some 44⟩, [⟨.power, "owner", "satisfy lien from sale proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior lienholder rights", "automatically transfer to sale proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "hold balance for occupant or lienholder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unclaimed proceeds", "become state unclaimed property after one year", [], [], "after one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "13", some 45⟩, [⟨.effect, "chapter violation or nonconformity", "does not affect rights and liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s38_8_3_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "owner", "have vehicle towed by certified towing carrier", ["60-day default", "owner chose not to sell"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "owner", "send written notice by certified mail", [], [], "within one day after towing", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.exemption, "owner", "not liable for post-towing vehicle damage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_8_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "owner", "keep required notice posted in office", [], [], "", "", "prominent place in office at all times", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "section", "does not affect other contractual or legal liens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "owner", "modify rental agreement terms by written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.duty, "owner", "send modification notice at least 30 days prior", [], [], "at least 30 days before effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.effect, "occupant", "bound by modified rental agreement", ["continues storing property", "notice complied with"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_9_101 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.purpose, "chapter", "known as Wrongful Lien Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.purpose, "part", "known as General Provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_9_102 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.definition, "Affected person", "record interest holder of subject real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.definition, "Affected person", "purported subject of common law claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.definition, "Document sponsor", "signer or submitter of alleged document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [⟨.definition, "Interest holder", "person holding lawful present property interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 5⟩, [⟨.definition, "Lien claimant", "person offering county recording asserting interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 6⟩, [], true⟩,
    ⟨⟨x24, "5/a", some 7⟩, [⟨.definition, "Nonconsensual common law document", "document purporting lien on official property", [], [], "", "", "against public official property", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b", some 8⟩, [], true⟩,
    ⟨⟨x24, "5/b/i", some 9⟩, [⟨.definition, "Nonconsensual common law document", "document recorded without express statutory authority", [], [], "", "", "against public official property", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b/ii", some 10⟩, [⟨.definition, "Nonconsensual common law document", "document recorded without court authorization", [], [], "", "", "against public official property", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b/iii", some 11⟩, [⟨.definition, "Nonconsensual common law document", "document recorded without owner authorization", [], [], "", "", "against public official property", [], ""⟩], true⟩,
    ⟨⟨x24, "5/c", some 12⟩, [⟨.definition, "Nonconsensual common law document", "document submitted relating to official capacity", [], [], "", "", "against public official property", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 13⟩, [⟨.definition, "Owner", "person with vested ownership interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 14⟩, [⟨.definition, "Political subdivision", "county city district or public corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 15⟩, [], true⟩,
    ⟨⟨x24, "8/a", some 16⟩, [], true⟩,
    ⟨⟨x24, "8/a/i", some 17⟩, [⟨.definition, "Public official", "current or former Legislature member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/a/ii", some 18⟩, [⟨.definition, "Public official", "current or former Congress member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/a/iii", some 19⟩, [⟨.definition, "Public official", "current or former judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/a/iv", some 20⟩, [⟨.definition, "Public official", "current or former law enforcement member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/a/v", some 21⟩, [⟨.definition, "Public official", "current or former corrections officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/a/vi", some 22⟩, [⟨.definition, "Public official", "current or former State Bar member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/a/vii", some 23⟩, [⟨.definition, "Public official", "current or former Pardons Board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/b", some 24⟩, [], true⟩,
    ⟨⟨x24, "8/b/i", some 25⟩, [⟨.definition, "Public official", "person appointed or elected in executive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/b/ii", some 26⟩, [⟨.definition, "Public official", "person appointed or elected in subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/c", some 27⟩, [], true⟩,
    ⟨⟨x24, "8/c/i", some 28⟩, [⟨.definition, "Public official", "employee or appointee in policymaking position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/c/ii", some 29⟩, [], true⟩,
    ⟨⟨x24, "8/c/ii/A", some 30⟩, [⟨.definition, "Public official", "employee or appointee deciding purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/c/ii/B", some 31⟩, [⟨.definition, "Public official", "employee or appointee drafting legislation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/c/ii/C", some 32⟩, [⟨.definition, "Public official", "employee or appointee determining rates fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/c/ii/D", some 33⟩, [⟨.definition, "Public official", "employee or appointee making adjudications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/d", some 34⟩, [⟨.definition, "Public official", "immediate family of covered official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 35⟩, [⟨.definition, "Public official property", "real property with public official holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/a", some 37⟩, [⟨.definition, "Record interest holder", "recorded holder of lawful property interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/b", some 38⟩, [⟨.definition, "Record interest holder", "grantor in chain of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11", some 39⟩, [⟨.definition, "Record owner", "owner recorded in county recorder's records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12/a", some 41⟩, [], true⟩,
    ⟨⟨x24, "12/a/i", some 42⟩, [⟨.definition, "Wrongful lien", "unauthorized lien document on owner's interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12/a/ii", some 43⟩, [⟨.definition, "Wrongful lien", "document lacking court order or judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12/a/iii", some 44⟩, [⟨.definition, "Wrongful lien", "document lacking owner signature or authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12/b", some 45⟩, [], true⟩,
    ⟨⟨x24, "12/b/i", some 46⟩, [⟨.definition, "Wrongful lien", "document recorded violating Subsection 10-20-508(2)(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12/b/ii", some 47⟩, [], true⟩,
    ⟨⟨x24, "12/b/ii/A", some 48⟩, [⟨.definition, "Wrongful lien", "unenforceable transfer fee covenant after foreclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12/b/ii/B", some 49⟩, [⟨.definition, "Wrongful lien", "unenforceable transfer fee covenant lacking notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12/b/ii/C", some 50⟩, [⟨.definition, "Wrongful lien", "unenforceable transfer fee covenant after termination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s38_9_103 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.exemption, "chapter", "notice of interest filed before date", [], [], "before May 5, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.exemption, "chapter", "lis pendens recorded under Section 78B-6-1303", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.exemption, "chapter", "person entitled filing construction lien", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_9_201 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.other, "part", "known as Recording a Wrongful Lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_9_202 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1/a", some 1⟩, [⟨.power, "county recorder", "refuse to record wrongful lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.duty, "county recorder", "return rejected document and notice immediately", ["lien refused under Subsection (1)(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.exemption, "county recorder", "not liable for good-faith decisions", [], [], "", "", "within scope of employment", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 4⟩, [⟨.effect, "rejected document", "has no retroactive recording priority", ["later found not wrongful lien"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 5⟩, [⟨.right, "person", "pursue remedies under Rule 65A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_9_203 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.penalty, "lien claimant", "liable for actual damages", [], [], "", "", "recorded wrongful lien", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.penalty, "person violating Subsection (1)", "liable for $3,000 or treble damages", ["refuses release within 10 days"], [], "within 10 days of request", "$3,000 or treble damages", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [], true⟩,
    ⟨⟨x28, "3/a", some 3⟩, [⟨.penalty, "knowing recorder", "liable for $10,000 or treble damages", [], [], "", "$10,000 or treble damages", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 4⟩, [⟨.penalty, "knowing recorder", "liable for $10,000 or treble damages", [], [], "", "$10,000 or treble damages", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c", some 5⟩, [⟨.penalty, "knowing recorder", "liable for $10,000 or treble damages", [], [], "", "$10,000 or treble damages", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_9_204 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.right, "rejected lien claimant", "petition court for expedited determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x29, "2/a/i", some 3⟩, [⟨.procedure, "petitioner", "file petition in county of refusal", [], [], "", "", "district court", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a/ii", some 4⟩, [⟨.procedure, "petitioner", "file petition within 10 days", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 5⟩, [⟨.procedure, "petitioner", "state specific grounds for lawful recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 6⟩, [⟨.procedure, "petitioner", "support petition with sworn affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 7⟩, [⟨.power, "court", "dismiss insufficient petition without hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/a", some 9⟩, [⟨.duty, "petitioner", "serve petition, notice, order by mail", [], [], "sufficiently in advance of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/b", some 10⟩, [⟨.right, "record interest holder", "attend and contest petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/a", some 12⟩, [⟨.duty, "court", "order recorder to accept document", ["finds document lawfully recordable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/b", some 13⟩, [⟨.power, "court", "award costs and reasonable attorney fees", ["petition is contested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/a", some 15⟩, [], true⟩,
    ⟨⟨x29, "6/a/i", some 16⟩, [⟨.power, "summary proceeding", "determine only facially recordable status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/a/ii", some 17⟩, [⟨.prohibition, "summary proceeding", "determine underlying truth or legal rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/b", some 18⟩, [⟨.effect, "court grant or denial", "does not restrict other legal remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 19⟩, [⟨.prohibition, "court", "expedite proceedings on damages claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s38_9_205 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1/a", some 1⟩, [⟨.right, "record interest holder", "petition court for summary nullification relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.procedure, "record interest holder", "bring petition in recording county", [], [], "", "", "district court", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.procedure, "record interest holder", "state specificity and support with affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a", some 5⟩, [⟨.power, "court", "dismiss insufficient petition without hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 6⟩, [⟨.duty, "court", "schedule hearing within 10 days", ["petition is sufficient"], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c", some 7⟩, [⟨.duty, "record interest holder", "serve petition and notice under Rule 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/d", some 8⟩, [⟨.right, "lien claimant", "attend and contest petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 9⟩, [], true⟩,
    ⟨⟨x30, "4/a", some 10⟩, [⟨.power, "summary proceeding", "determine only whether document wrongful lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b", some 11⟩, [⟨.prohibition, "summary proceeding", "determine other rights or restrict remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/a", some 13⟩, [⟨.duty, "court", "declare lien void and award fees", ["document determined wrongful lien"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/b/i", some 15⟩, [⟨.right, "record interest holder", "submit certified order to county recorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/b/ii", some 16⟩, [⟨.duty, "court", "include legal description in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/c", some 17⟩, [⟨.duty, "court", "dismiss petition with legal description", ["claim of lien is valid"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award costs and fees to claimant", ["claim of lien is valid"], [], "", "", "", [], ""⟩,
        ⟨.right, "lien claimant", "record certified copy of dismissal order", ["claim of lien is valid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 18⟩, [⟨.effect, "wrongful lien", "void ab initio and no notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 19⟩, [⟨.prohibition, "court", "expedite damages claim proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s38_9_301 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.other, "part", "known as Nonconsensual Common Law Document", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_9_302 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "individual", "cause sheriff to serve written notice", ["document recorded on/after May 13 2014"], [], "within five business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.duty, "individual", "include sponsor contact information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.duty, "individual", "include recording date in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 4⟩, [⟨.duty, "individual", "include copy of document in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/a", some 6⟩, [⟨.duty, "sheriff", "submit proof of service for recording", [], [], "within three business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 7⟩, [⟨.prohibition, "county recorder", "charge fee for recording proof", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s38_9_303 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1/a", some 1⟩, [⟨.duty, "document sponsor", "bring action to validate document", ["recorded on/after May 13 2014"], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.procedure, "document sponsor", "bring action in recorder's county", [], [], "", "", "district court", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 3⟩, [], true⟩,
    ⟨⟨x33, "2/a", some 4⟩, [⟨.procedure, "document sponsor", "state grounds of validity with specificity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 5⟩, [⟨.procedure, "document sponsor", "support complaint with sworn affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c", some 6⟩, [⟨.duty, "document sponsor", "name each affected person opposing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 7⟩, [⟨.power, "court", "dismiss noncompliant complaint without hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 8⟩, [], true⟩,
    ⟨⟨x33, "4/a", some 9⟩, [⟨.duty, "court", "hold hearing", ["complaint meets requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/b", some 10⟩, [], true⟩,
    ⟨⟨x33, "4/b/i", some 11⟩, [⟨.duty, "court", "issue order stating document validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/b/ii", some 12⟩, [⟨.duty, "court", "include legal description of real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/c", some 13⟩, [⟨.power, "court", "award costs and fees to prevailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 14⟩, [⟨.duty, "prevailing party", "submit final order for recording", [], [], "within three business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 15⟩, [⟨.effect, "nonconsensual common law document", "presumed invalid and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 16⟩, [⟨.prohibition, "person", "assert lack of belief as defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 17⟩, [⟨.effect, "court order", "does not restrict other legal remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s38_9_304 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.penalty, "document sponsor", "liable for damages costs and fees", ["document found unenforceable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.penalty, "liable person", "jointly and severally liable with others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_9_305 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "recorded nonconsensual common law document", "void and without legal effect", [], ["sponsor complies and prevails", "recorded before May 13, 2014"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38_9a_101 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.other, "chapter", "known as Wrongful Lien Injunctions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_9a_102 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "wrongful lien", "lien violating Section 76-6-503.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.definition, "wrongful lien", "includes wrongful lien under Section 38-9-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.definition, "wrongful lien", "includes nonconsensual common law document", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s38_9a_201 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1/a", some 1⟩, [⟨.right, "alleged victim", "petition court for wrongful lien injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.right, "minor or custodian", "file petition on minor's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/i", some 5⟩, [⟨.duty, "Administrative Office of the Courts", "adopt injunction and petition forms", [], [], "on or before May 2, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/ii", some 6⟩, [⟨.duty, "Administrative Office of the Courts", "provide forms to district court clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 7⟩, [⟨.duty, "court clerks", "provide forms to persons seeking relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/c", some 8⟩, [⟨.duty, "courts", "issue forms in AOC-prescribed format", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_9a_202 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.duty, "petitioner", "include name and confidential address details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.duty, "petitioner", "include name and address of respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.duty, "petitioner", "include specific actions and dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/d", some 4⟩, [⟨.duty, "petitioner", "include prior court order details", ["prior court order exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/e", some 5⟩, [⟨.duty, "petitioner", "include corroborating evidence of wrongful lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 6⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 7⟩, [⟨.power, "court", "enjoin respondent from filing further liens", ["reason to believe wrongful lien"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 8⟩, [⟨.power, "court", "order that lien be nullified", ["reason to believe wrongful lien"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c", some 9⟩, [⟨.power, "court", "order protection of petitioner and others", ["reason to believe wrongful lien"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 10⟩, [], true⟩,
    ⟨⟨x39, "3/a", some 11⟩, [⟨.duty, "court", "state respondent entitled to hearing", [], [], "within 10 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b", some 12⟩, [⟨.duty, "court", "state court name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/c", some 13⟩, [⟨.duty, "court", "state automatic modification and three-year expiration", ["respondent fails to request hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/d", some 14⟩, [⟨.duty, "court", "include statutory contempt and arrest warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/e", some 15⟩, [⟨.duty, "court", "state court shall set reasonable hearing", ["hearing requested after 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 16⟩, [⟨.procedure, "petitioner", "serve ex parte injunction on respondent", [], [], "within 90 days after signing", "", "", [], ""⟩,
        ⟨.effect, "ex parte civil injunction", "effective upon service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s38_9a_203 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1/a", some 1⟩, [⟨.duty, "court", "hold hearing within 10 days", [], ["Subsection (3)"], "within 10 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.duty, "court", "hold hearing earliest possible time", ["compelling reasons to continue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 3⟩, [⟨.power, "court", "modify revoke or continue injunction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "prove wrongful lien by preponderance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/a", some 5⟩, [⟨.duty, "court", "set hearing within reasonable time", ["hearing requested after 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/b", some 6⟩, [⟨.duty, "respondent", "show good cause to nullify injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s38_9a_204 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.effect, "ex parte injunction", "becomes civil injunction expiring three years", ["hearing not requested within 10 days"], [], "three years from service", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "court", "include statutory warning in injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.effect, "certified injunction copy", "presumed valid existing order", [], [], "for three years from service", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/a", some 4⟩, [⟨.effect, "changes or modifications", "effective upon service on respondent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "original ex parte injunction", "continues until service of modified injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/b", some 5⟩, [⟨.effect, "modified injunction validity", "determined under Subsection (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 6⟩, [⟨.power, "court", "dissolve injunction upon petitioner's written application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/a", some 8⟩, [⟨.duty, "court clerk", "provide one certified injunction and proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/b", some 9⟩, [⟨.power, "clerk's office", "impose charges for additional copies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s38_9a_205 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.effect, "remedies in this chapter", "in addition to civil and criminal remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.power, "court", "order party pay costs and attorney fees", [], [], "after hearing with notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s38_3_8, c_s38_4_4, c_s38_5_1, c_s38_5_2, c_s38_6_1, c_s38_6_2, c_s38_6_3, c_s38_6_4, c_s38_7_1, c_s38_7_2, c_s38_7_2_5, c_s38_7_3, c_s38_7_4, c_s38_7_5, c_s38_7_7, c_s38_7_8, c_s38_8_1, c_s38_8_2, c_s38_8_3, c_s38_8_3_5, c_s38_8_4, c_s38_8_5, c_s38_8_6, c_s38_9_101, c_s38_9_102, c_s38_9_103, c_s38_9_201, c_s38_9_202, c_s38_9_203, c_s38_9_204, c_s38_9_205, c_s38_9_301, c_s38_9_302, c_s38_9_303, c_s38_9_304, c_s38_9_305, c_s38_9a_101, c_s38_9a_102, c_s38_9a_201, c_s38_9a_202, c_s38_9a_203, c_s38_9a_204, c_s38_9a_205]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s38_3_8, c_s38_4_4, c_s38_5_1, c_s38_5_2, c_s38_6_1, c_s38_6_2, c_s38_6_3, c_s38_6_4, c_s38_7_1, c_s38_7_2, c_s38_7_2_5, c_s38_7_3, c_s38_7_4, c_s38_7_5, c_s38_7_7, c_s38_7_8, c_s38_8_1, c_s38_8_2, c_s38_8_3, c_s38_8_3_5, c_s38_8_4, c_s38_8_5, c_s38_8_6, c_s38_9_101, c_s38_9_102, c_s38_9_103, c_s38_9_201, c_s38_9_202, c_s38_9_203, c_s38_9_204, c_s38_9_205, c_s38_9_301, c_s38_9_302, c_s38_9_303, c_s38_9_304, c_s38_9_305, c_s38_9a_101, c_s38_9a_102, c_s38_9a_201, c_s38_9a_202, c_s38_9a_203].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s38_9a_204, c_s38_9a_205].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T38.N1
