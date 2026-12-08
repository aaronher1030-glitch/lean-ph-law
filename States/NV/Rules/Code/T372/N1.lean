import UsLaw.Kernel.Norm
import States.NV.Code.T372.S0

namespace States.NV.Rules.Code.T372.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T372.«s372.7283»
noncomputable abbrev x1 : Sec := States.NV.Code.T372.«s372.7285»
noncomputable abbrev x2 : Sec := States.NV.Code.T372.«s372.7287»
noncomputable abbrev x3 : Sec := States.NV.Code.T372.«s372.729»
noncomputable abbrev x4 : Sec := States.NV.Code.T372.«s372.7293»
noncomputable abbrev x5 : Sec := States.NV.Code.T372.«s372.7297»
noncomputable abbrev x6 : Sec := States.NV.Code.T372.«s372.7299»
noncomputable abbrev x7 : Sec := States.NV.Code.T372.«s372.730»
noncomputable abbrev x8 : Sec := States.NV.Code.T372.«s372.733»
noncomputable abbrev x9 : Sec := States.NV.Code.T372.«s372.734»
noncomputable abbrev x10 : Sec := States.NV.Code.T372.«s372.735»
noncomputable abbrev x11 : Sec := States.NV.Code.T372.«s372.740»
noncomputable abbrev x12 : Sec := States.NV.Code.T372.«s372.745»
noncomputable abbrev x13 : Sec := States.NV.Code.T372.«s372.746»
noncomputable abbrev x14 : Sec := States.NV.Code.T372.«s372.747»
noncomputable abbrev x15 : Sec := States.NV.Code.T372.«s372.748»
noncomputable abbrev x16 : Sec := States.NV.Code.T372.«s372.749»
noncomputable abbrev x17 : Sec := States.NV.Code.T372.«s372.751»
noncomputable abbrev x18 : Sec := States.NV.Code.T372.«s372.752»
noncomputable abbrev x19 : Sec := States.NV.Code.T372.«s372.753»
noncomputable abbrev x20 : Sec := States.NV.Code.T372.«s372.754»
noncomputable abbrev x21 : Sec := States.NV.Code.T372.«s372.755»
noncomputable abbrev x22 : Sec := States.NV.Code.T372.«s372.760»
noncomputable abbrev x23 : Sec := States.NV.Code.T372.«s372.765»
noncomputable abbrev x24 : Sec := States.NV.Code.T372.«s372.770»
noncomputable abbrev x25 : Sec := States.NV.Code.T372.«s372.775»
noncomputable abbrev x26 : Sec := States.NV.Code.T372.«s372.780»
noncomputable abbrev x27 : Sec := States.NV.Code.T372.«s372.785»
noncomputable abbrev x28 : Sec := States.NV.Code.T372.«s372.790»
noncomputable abbrev x29 : Sec := States.NV.Code.T372.«s372.795»
noncomputable abbrev x30 : Sec := States.NV.Code.T372.«s372.800»
noncomputable abbrev x31 : Sec := States.NV.Code.T372.«s372.805»
noncomputable abbrev x32 : Sec := States.NV.Code.T372.«s372.810»
noncomputable abbrev x33 : Sec := States.NV.Code.T372.«s372.815»

noncomputable def c_s372_7283 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Department", "apply governmental exemption to specified property transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.exemption, "transferred personal property", "exempt from sales tax", ["transferred for state entity use per NRS 353.500-353.630"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.exemption, "transferred motor vehicle", "exempt from sales tax", ["transferred for state or local entity use"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s372_7285 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.exemption, "sale of medical device", "exempt from sales tax", ["prescribed by health provider", "covered by Medicaid or Medicare", "contracted with government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x1, "2", some 4⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 5⟩, [⟨.definition, "Medicaid", "program established pursuant to 42 USC 1396", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 6⟩, [⟨.definition, "Medicare", "program established pursuant to 42 USC 1395", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 7⟩, [⟨.definition, "Provider of health care", "specified licensed healthcare practitioners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s372_7287 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "transferred motor vehicle", "exempt from sales tax", ["transferred for qualifying nonprofit organization use"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372_729 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "furnishing of photo proofs", "considered rendition of service not sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372_7293 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "licensed veterinarian", "considered consumer and not retailer of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.definition, "Licensed veterinarian", "licensed veterinary practitioner clinic or facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x4, "2/b", some 5⟩, [⟨.definition, "Practice of veterinary medicine", "meaning ascribed in NRS 638.008", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s372_7297 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "feminine hygiene product", "sanitary napkin or tampon", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372_7299 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "diaper", "diaper intended for child or adult", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372_730 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Department", "employ necessary personnel and delegate authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372_733 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "qualifying commercial advertising distributor", "deemed agent and retailer maintaining place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.purpose, "agency relationship", "proper administration and collection of use tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agent", "no duty to report or pay tax", [], [], "", "", "", [], ""⟩,
        ⟨.right, "agent", "accept advertisements from out-of-state entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s372_734 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "signal transmission activities", "not taxable transactions under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372_735 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "sellers retailers and consumers", "keep records in form required by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "filing seller retailer or person", "keep records at least 4 years", [], ["Department authorizes earlier destruction"], "not less than 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "nonfiling seller retailer or person", "keep records at least 8 years", [], ["Department authorizes earlier destruction"], "not less than 8 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s372_740 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "Department", "examine books, records, equipment and business", [], [], "", "", "accuracy of return or tax due", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x11, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x11, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x11, "2/b", some 5⟩, [⟨.duty, "person selling or purchasing tangible property", "pay travel allowance and actual expenses", ["required to register or file", "records kept outside State"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s372_745 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Department", "require filing of reports on sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.procedure, "person possessing sales info", "file report when Department requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.procedure, "person possessing sales info", "set forth purchaser details and sales price", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s372_746 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "words and terms", "meanings in NRS 372.747 to 372.749", [], [], "", "", "NRS 372.746 to 372.754", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372_747 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Affiliate", "person directly or indirectly controlling or controlled", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "control of entity", "presumed if holding 10 percent voting", [], [], "", "10 percent", "", [], ""⟩,
        ⟨.right, "person", "rebut presumption of control by showing facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372_748 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "Marketplace facilitator", "person facilitating retail sale under 1/a and 1/b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x15, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x15, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x15, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x15, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x15, "1/a/6", some 7⟩, [], true⟩,
    ⟨⟨x15, "1/a/7", some 8⟩, [], true⟩,
    ⟨⟨x15, "1/a/8", some 9⟩, [], true⟩,
    ⟨⟨x15, "1/a/9", some 10⟩, [], true⟩,
    ⟨⟨x15, "1/b", some 11⟩, [], true⟩,
    ⟨⟨x15, "1/b/1", some 12⟩, [], true⟩,
    ⟨⟨x15, "1/b/2", some 13⟩, [], true⟩,
    ⟨⟨x15, "1/b/3", some 14⟩, [], true⟩,
    ⟨⟨x15, "1/b/4", some 15⟩, [], true⟩,
    ⟨⟨x15, "1/b/5", some 16⟩, [], true⟩,
    ⟨⟨x15, "2", some 17⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 18⟩, [⟨.exemption, "Internet advertising provider", "excluded from marketplace facilitator definition", ["no offer transmission and no 1/b activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a/1", some 19⟩, [], true⟩,
    ⟨⟨x15, "2/a/2", some 20⟩, [], true⟩,
    ⟨⟨x15, "2/b", some 21⟩, [⟨.exemption, "travel or accommodation booking provider", "excluded from marketplace facilitator definition", [], [], "", "", "passenger car lease or rental", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s372_749 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "Marketplace seller", "seller making retail sales through marketplace facilitator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "Marketplace seller", "seller making retail sales from referral", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s372_751 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "marketplace facilitator", "collect and remit sales and use tax", ["gross receipts exceed $100,000 or 200 sales", "calendar year or next"], ["NRS 372.751 and 372.752"], "", "$100,000 or 200 sales", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.exemption, "marketplace facilitator", "sales and use tax provisions inapplicable", ["written agreement and seller registered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x17, "2/b", some 5⟩, [⟨.duty, "marketplace facilitator", "provide report of agreed sellers on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 6⟩, [⟨.effect, "provisions of subsection 1", "apply regardless of seller status or proceeds", [], ["NRS 372.751 and 372.752"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x17, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x17, "3/c", some 9⟩, [], true⟩,
    ⟨⟨x17, "4", some 10⟩, [⟨.duty, "Department", "construe seller and retailer per section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s372_752 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.exemption, "marketplace facilitator", "relieved of tax liability", ["reasonable effort and incorrect seller information", "non-affiliate seller"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.exemption, "marketplace facilitator", "relieved of tax liability", ["sale before January 1, 2021", "non-sourcing error", "non-affiliate seller"], ["subsection 3"], "before January 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x18, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x18, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x18, "3", some 7⟩, [⟨.effect, "relief from liability under subsection 2", "capped at 5 percent of tax owed", [], [], "2019 and 2020 calendar year", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 8⟩, [⟨.duty, "marketplace seller or purchaser", "liable for unpaid tax", ["marketplace facilitator relieved under subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 9⟩, [⟨.exemption, "marketplace seller", "relieved of liability to extent facilitator relieved", ["facilitator relieved under subsections 2 and 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 10⟩, [⟨.effect, "section", "does not relieve liability for unremitted taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s372_753 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "Department", "adopt regulations applying tax provisions to referrers", ["receipts exceed $100,000 or 200 sales"], [], "", "$100,000 or 200 sales", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.duty, "Department", "require regulations exempt referrers meeting notice conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [⟨.procedure, "referrer", "post conspicuous notice on platform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a/1", some 5⟩, [], true⟩,
    ⟨⟨x19, "2/a/2", some 6⟩, [], true⟩,
    ⟨⟨x19, "2/a/3", some 7⟩, [], true⟩,
    ⟨⟨x19, "2/a/4", some 8⟩, [], true⟩,
    ⟨⟨x19, "2/a/5", some 9⟩, [], true⟩,
    ⟨⟨x19, "2/b", some 10⟩, [⟨.procedure, "referrer", "provide monthly notice to marketplace sellers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/1", some 11⟩, [], true⟩,
    ⟨⟨x19, "2/b/2", some 12⟩, [], true⟩,
    ⟨⟨x19, "2/b/3", some 13⟩, [], true⟩,
    ⟨⟨x19, "2/c", some 14⟩, [⟨.procedure, "referrer", "provide periodic electronic reports to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c/1", some 15⟩, [], true⟩,
    ⟨⟨x19, "2/c/2", some 16⟩, [], true⟩,
    ⟨⟨x19, "2/c/3", some 17⟩, [], true⟩,
    ⟨⟨x19, "3", some 18⟩, [⟨.duty, "Department", "require regulations construe seller and retailer accordingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 19⟩, [⟨.effect, "regulations under subsection 1", "apply only to referrals by referrer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 20⟩, [], true⟩,
    ⟨⟨x19, "5/a", some 21⟩, [⟨.definition, "Platform", "medium owned, operated or controlled by referrer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b", some 22⟩, [⟨.definition, "Referral", "transfer of potential customer to retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/c", some 23⟩, [], true⟩,
    ⟨⟨x19, "5/c/1", some 24⟩, [⟨.definition, "Referrer", "person listing products without collecting customer money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/c/1/I", some 25⟩, [], true⟩,
    ⟨⟨x19, "5/c/1/II", some 26⟩, [], true⟩,
    ⟨⟨x19, "5/c/1/III", some 27⟩, [], true⟩,
    ⟨⟨x19, "5/c/1/IV", some 28⟩, [], true⟩,
    ⟨⟨x19, "5/c/2", some 29⟩, [⟨.exemption, "newspaper publisher or shipping terms non-provider", "excluded from definition of referrer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/c/2/I", some 30⟩, [], true⟩,
    ⟨⟨x19, "5/c/2/II", some 31⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s372_754 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "NRS 372.746 to 372.754", "creates no private right against facilitator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.exemption, "marketplace facilitator", "immune from civil liability for tax overpayment", ["acted in good faith without malice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 3⟩, [⟨.effect, "section", "does not limit powers of Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 4⟩, [⟨.right, "taxpayer", "seek refund pursuant to NRS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s372_755 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "retailer or person failing to report", "fine up to $500 per offense", [], [], "", "max $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372_760 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.penalty, "person filing false fraudulent return", "gross misdemeanor, fine, imprisonment up to 364 days", [], [], "", "$300 to $5,000; max 364 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372_765 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.penalty, "violator of chapter", "misdemeanor", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372_770 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.procedure, "State", "institute penal prosecution within 3 years", [], [], "within 3 years of offense", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372_775 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "rule of res judicata", "applicable only if liability for same period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372_780 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "payor", "pay fees and taxes to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "Department", "deposit payments into Sales and Use Account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s372_785 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.appropriation, "State Controller", "use Account money for refunds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372_790 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "remedies of State", "are cumulative and nonexclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372_795 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "Department", "act for people of Nevada", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372_800 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "governing body of reservation", "impose sales tax on reservation retail sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "governing body of reservation", "establish procedures for collecting sales tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s372_805 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "Department of Taxation", "collect tax on reservation or colony sales", ["tribal tax equal/greater", "ordinance filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s372_810 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "chapter", "does not abridge Indian rights or sovereignty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372_815 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "chapter tax imposition and exemptions", "are exclusive", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Tax Commission and Department", "construe chapter to tax non-enumerated transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s372_7283, c_s372_7285, c_s372_7287, c_s372_729, c_s372_7293, c_s372_7297, c_s372_7299, c_s372_730, c_s372_733, c_s372_734, c_s372_735, c_s372_740, c_s372_745, c_s372_746, c_s372_747, c_s372_748, c_s372_749, c_s372_751, c_s372_752, c_s372_753, c_s372_754, c_s372_755, c_s372_760, c_s372_765, c_s372_770, c_s372_775, c_s372_780, c_s372_785, c_s372_790, c_s372_795, c_s372_800, c_s372_805, c_s372_810, c_s372_815]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s372_7283, c_s372_7285, c_s372_7287, c_s372_729, c_s372_7293, c_s372_7297, c_s372_7299, c_s372_730, c_s372_733, c_s372_734, c_s372_735, c_s372_740, c_s372_745, c_s372_746, c_s372_747, c_s372_748, c_s372_749, c_s372_751, c_s372_752, c_s372_753, c_s372_754, c_s372_755, c_s372_760, c_s372_765, c_s372_770, c_s372_775, c_s372_780, c_s372_785, c_s372_790, c_s372_795, c_s372_800, c_s372_805, c_s372_810, c_s372_815].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T372.N1
