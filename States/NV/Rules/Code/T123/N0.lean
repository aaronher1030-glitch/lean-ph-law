import UsLaw.Kernel.Norm
import States.NV.Code.T123.S0

namespace States.NV.Rules.Code.T123.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T123.«s123.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T123.«s123.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T123.«s123.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T123.«s123.050»
noncomputable abbrev x4 : Sec := States.NV.Code.T123.«s123.060»
noncomputable abbrev x5 : Sec := States.NV.Code.T123.«s123.070»
noncomputable abbrev x6 : Sec := States.NV.Code.T123.«s123.080»
noncomputable abbrev x7 : Sec := States.NV.Code.T123.«s123.090»
noncomputable abbrev x8 : Sec := States.NV.Code.T123.«s123.100»
noncomputable abbrev x9 : Sec := States.NV.Code.T123.«s123.110»
noncomputable abbrev x10 : Sec := States.NV.Code.T123.«s123.121»
noncomputable abbrev x11 : Sec := States.NV.Code.T123.«s123.125»
noncomputable abbrev x12 : Sec := States.NV.Code.T123.«s123.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T123.«s123.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T123.«s123.150»
noncomputable abbrev x15 : Sec := States.NV.Code.T123.«s123.160»
noncomputable abbrev x16 : Sec := States.NV.Code.T123.«s123.170»
noncomputable abbrev x17 : Sec := States.NV.Code.T123.«s123.180»
noncomputable abbrev x18 : Sec := States.NV.Code.T123.«s123.190»
noncomputable abbrev x19 : Sec := States.NV.Code.T123.«s123.220»
noncomputable abbrev x20 : Sec := States.NV.Code.T123.«s123.225»
noncomputable abbrev x21 : Sec := States.NV.Code.T123.«s123.230»
noncomputable abbrev x22 : Sec := States.NV.Code.T123.«s123.240»
noncomputable abbrev x23 : Sec := States.NV.Code.T123.«s123.250»
noncomputable abbrev x24 : Sec := States.NV.Code.T123.«s123.259»
noncomputable abbrev x25 : Sec := States.NV.Code.T123.«s123.270»
noncomputable abbrev x26 : Sec := States.NV.Code.T123.«s123.280»
noncomputable abbrev x27 : Sec := States.NV.Code.T123.«s123.290»
noncomputable abbrev x28 : Sec := States.NV.Code.T123.«s123.300»
noncomputable abbrev x29 : Sec := States.NV.Code.T123.«s123.310»

noncomputable def c_s123_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "chapter 123", "governs property rights of married couple", [], ["contrary enforceable premarital agreement or contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.effect, "Chapter 76, Statutes of Nevada 1865", "repealed", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "vested rights or prior proceedings", "unaffected by chapter 123", [], [], "before March 10, 1873", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s123_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "either spouse", "curtesy or dower estate upon death", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "married couple", "hold property jointly, commonly, or community", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "spouse's separate property or community share", "liability for other spouse's premarital debts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "neither spouse", "has interest in other spouse's property", [], ["NRS 123.070"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "either spouse", "contract respecting property with spouse or other", [], [], "", "", "confidential and trust relation rules", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "married couple", "alter legal relations by contract", [], ["property, immediate separation, support"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "mutual consent of parties", "sufficient consideration for separation agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "suit pending or divorce condition provision", "does not affect agreement validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "ratified or approved agreement", "has force and effect as if copied", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s123_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "third person", "supply necessaries and recover value", ["spouse neglects to support other spouse"], [], "", "", "", [], ""⟩,
        ⟨.effect, "neglecting spouse separate property", "liable for necessaries if community insufficient", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "abandoned spouse", "liability for support of abandoning spouse", [], ["abandoning spouse offers return", "abandonment justified"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "spouse", "support spouse out of separate property", ["spouse without property", "infirm", "cannot self-support"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_121 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.effect, "damages for personal injury and pain", "awarded to injured spouse as separate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.effect, "damages for loss of comfort", "awarded to spouse suffering loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.effect, "damages for expenses and services", "awarded to spouses as community property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.effect, "damages for injury to property", "awarded according to character of property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s123_125 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "trust instrument", "provide property in trust retains character", [], [], "", "", "irrevocable trust with both spouses beneficiaries", [], ""⟩,
        ⟨.effect, "distributed or withdrawn trust property", "remains community or separate property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.procedure, "spouse or party", "prove community-to-separate transmutation by clear evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.procedure, "spouse or party", "prove separate-to-community transmutation by clear evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.effect, "provisions of section", "do not affect other property transmutations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s123_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "premarital and gifted property and injury damages", "is spouse's separate property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "married person", "record signed acknowledged inventory of separate property", [], [], "", "", "county recorder where resident", [], ""⟩,
        ⟨.duty, "married person", "record inventory in other county recorder", ["real property in other county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "nonresident married person", "record inventory in county where property located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.permission, "married person", "make and record supplemental inventory", [], ["money, rents, issues and profits"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s123_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "recording inventory of separate property", "constitutes notice of person's title", [], [], "", "", "county of residence and situs", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "recording inventory by nonresident", "constitutes notice of person's title", [], [], "", "", "county where property situated", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s123_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "failure to record separate property inventory", "prima facie evidence property not separate", [], [], "", "", "resident married person", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "failure to record inventory by nonresident", "prima facie evidence property not separate", [], [], "", "", "nonresident married person", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "NRS 123.140, 123.150 and this section", "do not preclude other evidence of character", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s123_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "either spouse", "dispose of separate property without consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "child's property acquired by gift or descent", "child's own property; parents have no interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "earnings and accumulations of minor child", "community property of parents", [], ["relinquished to child"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.effect, "earnings of child when parents separated", "separate property of custodial spouse", [], ["relinquished to child"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s123_190 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "earnings appropriated pursuant to written authorization", "deemed gift and separate property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_220 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "community property", "property acquired after marriage other than separate", [], ["written agreement, separate maintenance, NRS 123.190, 123.259"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "3", some 2⟩, [], true⟩,
    ⟨⟨x19, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s123_225 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "respective interests in community property", "present, existing and equal interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "section", "applies to all community property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s123_230 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "spouse", "grant written power of attorney over community", [], [], "", "", "", [], ""⟩,
        ⟨.power, "either spouse alone", "manage and control community property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "neither spouse", "devise more than half community property", [], [], "", "more than one-half", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.prohibition, "neither spouse", "gift community property without other's consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.prohibition, "neither spouse", "sell community real property without joinder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.prohibition, "neither spouse", "purchase community real property without joinder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.prohibition, "neither spouse", "encumber or sell community household goods alone", [], ["purchase-money security interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.prohibition, "neither spouse", "dispose of business assets without consent", ["both spouses manage"], [], "", "", "", [], ""⟩,
        ⟨.power, "participating spouse", "dispose of business assets in ordinary course", ["only one spouse manages"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s123_240 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "payment or refund under benefit plan", "discharges employer, trustee, insurer from claims", [], ["written adverse notice received before payment"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_250 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.effect, "undivided one-half community property interest", "property of surviving spouse", [], ["subsection 2"], "upon death of spouse", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x23, "1/b/1", some 3⟩, [⟨.effect, "remaining community property interest", "subject to testamentary disposition or survivor", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/2", some 4⟩, [⟨.effect, "remaining community property interest", "only portion subject to administration", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 5⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 6⟩, [⟨.exemption, "provisions of section", "inconsistent provisions of chapter 41B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 7⟩, [⟨.exemption, "provisions of section", "community property with right of survivorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 8⟩, [⟨.effect, "provisions of section", "apply to all other community property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 9⟩, [⟨.definition, "community property with right of survivorship", "community property with right of survivorship", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s123_259 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "court", "decree division of income and resources", ["one institutionalized and one community spouse"], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "court", "enter division decree contrary to premarital agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 3⟩, [⟨.power, "court", "divide income and resources equally between spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 4⟩, [⟨.power, "court", "protect community spouse income and resource transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 5⟩, [⟨.power, "court", "order support against institutionalized spouse", ["exceptional circumstances and financial duress shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 6⟩, [⟨.power, "court", "substitute adequate amount of resources", ["resource transfer generates inadequate income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 7⟩, [⟨.procedure, "petitioner", "serve petition and order on Administrator", [], [], "when applying for medical assistance", "", "", [], ""⟩,
        ⟨.power, "Administrator", "intervene and move to modify order", [], [], "within 45 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 8⟩, [⟨.power, "person", "agree in writing to divide community property", ["institutionalized spouse or qualify for services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 9⟩, [⟨.effect, "agreement or decree under section", "not binding on Medicaid Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 10⟩, [⟨.definition, "community spouse", "as defined in 42 U.S.C. § 1396r-5(h)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "institutionalized spouse", "as defined in 42 U.S.C. § 1396r-5(h)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s123_270 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.procedure, "parties to marriage contract", "execute and acknowledge in writing like conveyance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_280 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "parties to marriage contract", "record contract in county where property situated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_290 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "marriage contract deposited for record", "imparts full notice of contents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_300 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "unrecorded marriage contract", "not valid as to real property", [], ["between the parties"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_310 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "minor capable of marriage", "make valid marriage contract or settlement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s123_010, c_s123_020, c_s123_030, c_s123_050, c_s123_060, c_s123_070, c_s123_080, c_s123_090, c_s123_100, c_s123_110, c_s123_121, c_s123_125, c_s123_130, c_s123_140, c_s123_150, c_s123_160, c_s123_170, c_s123_180, c_s123_190, c_s123_220, c_s123_225, c_s123_230, c_s123_240, c_s123_250, c_s123_259, c_s123_270, c_s123_280, c_s123_290, c_s123_300, c_s123_310]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s123_010, c_s123_020, c_s123_030, c_s123_050, c_s123_060, c_s123_070, c_s123_080, c_s123_090, c_s123_100, c_s123_110, c_s123_121, c_s123_125, c_s123_130, c_s123_140, c_s123_150, c_s123_160, c_s123_170, c_s123_180, c_s123_190, c_s123_220, c_s123_225, c_s123_230, c_s123_240, c_s123_250, c_s123_259, c_s123_270, c_s123_280, c_s123_290, c_s123_300, c_s123_310].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T123.N0
