import UsLaw.Kernel.Norm
import States.NV.Code.T374.S0

namespace States.NV.Rules.Code.T374.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T374.«s374.726»
noncomputable abbrev x1 : Sec := States.NV.Code.T374.«s374.7261»
noncomputable abbrev x2 : Sec := States.NV.Code.T374.«s374.7273»
noncomputable abbrev x3 : Sec := States.NV.Code.T374.«s374.7275»
noncomputable abbrev x4 : Sec := States.NV.Code.T374.«s374.7285»
noncomputable abbrev x5 : Sec := States.NV.Code.T374.«s374.7286»
noncomputable abbrev x6 : Sec := States.NV.Code.T374.«s374.729»
noncomputable abbrev x7 : Sec := States.NV.Code.T374.«s374.731»
noncomputable abbrev x8 : Sec := States.NV.Code.T374.«s374.7315»
noncomputable abbrev x9 : Sec := States.NV.Code.T374.«s374.732»
noncomputable abbrev x10 : Sec := States.NV.Code.T374.«s374.733»
noncomputable abbrev x11 : Sec := States.NV.Code.T374.«s374.734»
noncomputable abbrev x12 : Sec := States.NV.Code.T374.«s374.7345»
noncomputable abbrev x13 : Sec := States.NV.Code.T374.«s374.735»
noncomputable abbrev x14 : Sec := States.NV.Code.T374.«s374.738»
noncomputable abbrev x15 : Sec := States.NV.Code.T374.«s374.739»
noncomputable abbrev x16 : Sec := States.NV.Code.T374.«s374.740»
noncomputable abbrev x17 : Sec := States.NV.Code.T374.«s374.745»
noncomputable abbrev x18 : Sec := States.NV.Code.T374.«s374.750»
noncomputable abbrev x19 : Sec := States.NV.Code.T374.«s374.751»
noncomputable abbrev x20 : Sec := States.NV.Code.T374.«s374.752»
noncomputable abbrev x21 : Sec := States.NV.Code.T374.«s374.753»
noncomputable abbrev x22 : Sec := States.NV.Code.T374.«s374.754»
noncomputable abbrev x23 : Sec := States.NV.Code.T374.«s374.756»
noncomputable abbrev x24 : Sec := States.NV.Code.T374.«s374.757»
noncomputable abbrev x25 : Sec := States.NV.Code.T374.«s374.758»
noncomputable abbrev x26 : Sec := States.NV.Code.T374.«s374.759»
noncomputable abbrev x27 : Sec := States.NV.Code.T374.«s374.760»
noncomputable abbrev x28 : Sec := States.NV.Code.T374.«s374.765»
noncomputable abbrev x29 : Sec := States.NV.Code.T374.«s374.770»
noncomputable abbrev x30 : Sec := States.NV.Code.T374.«s374.775»
noncomputable abbrev x31 : Sec := States.NV.Code.T374.«s374.780»
noncomputable abbrev x32 : Sec := States.NV.Code.T374.«s374.785»
noncomputable abbrev x33 : Sec := States.NV.Code.T374.«s374.790»
noncomputable abbrev x34 : Sec := States.NV.Code.T374.«s374.795»
noncomputable abbrev x35 : Sec := States.NV.Code.T374.«s374.800»
noncomputable abbrev x36 : Sec := States.NV.Code.T374.«s374.805»
noncomputable abbrev x37 : Sec := States.NV.Code.T374.«s374.810»
noncomputable abbrev x38 : Sec := States.NV.Code.T374.«s374.815»

noncomputable def c_s374_726 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "tangible personal property", "exempt from use tax", ["acquired free at public event"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s374_7261 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [⟨.effect, "business", "deemed consumer liable for sales tax", ["property purchased to perform contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [⟨.effect, "use tax", "imposed on sales price to business", ["sales tax not paid on contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 4⟩, [⟨.effect, "tangible personal property", "deemed purchased for specified aircraft uses", ["purchased for contract performance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 6⟩, [⟨.definition, "aircraft", "meaning in NRS 360.753(12)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 7⟩, [⟨.definition, "component of an aircraft", "meaning in NRS 360.753(12)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 8⟩, [⟨.definition, "contract", "contract for aircraft services entered by business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s374_7273 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "sale of vehicle", "exempt under NRS 374.340", ["nonresident with special movement permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "sale of farm machinery and equipment", "exempt under NRS 374.340", [], [], "delivered out of State within 15 days; i:nonresident submits proof", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.exemption, "sale of vessel", "exempt under NRS 374.340", [], [], "delivered out of State within 15 days; i:nonresident submits proof", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s374_7275 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.effect, "sales tax", "applies to retail price of appliance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "installation and replacement charges", "exempt from sales tax", ["charges stated separately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "contractor", "pay sales tax on appliance sales price", ["part of real property construction contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 4⟩, [⟨.definition, "contract for construction or refurbishment", "contract for erecting, constructing, affixing improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 5⟩, [⟨.definition, "large appliance", "specified home appliances including washers, refrigerators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 6⟩, [⟨.definition, "replacement", "removal of old and installation of new", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s374_7285 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.exemption, "sale of property", "exempt under NRS 374.330", ["member called to active duty abroad"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.exemption, "sale of property", "exempt under NRS 374.330", ["eligible relative residing with member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.exemption, "sale of property", "exempt under NRS 374.330", ["eligible relative of member killed on duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x4, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x4, "4", some 7⟩, [⟨.exemption, "sale of property", "exempt under NRS 374.330", ["active status member on Nevada Day weekend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 8⟩, [⟨.exemption, "sale of property", "exempt under NRS 374.330", ["eligible relative on Nevada Day weekend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a", some 9⟩, [], true⟩,
    ⟨⟨x4, "5/b", some 10⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s374_7286 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.procedure, "claimant", "file application with Department for exemption letter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Nevada Day claimant", "file application at least 30 days prior", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "Department", "issue letter of exemption", ["applicant eligible"], [], "", "", "", [], ""⟩,
        ⟨.effect, "letter of exemption", "expires 30 days after member returns", ["issued under subsection 1 or 2"], [], "", "", "", [], ""⟩,
        ⟨.effect, "letter of exemption", "expires 3 years after member death", [], [], "3 years after death; i:issued under subsection 3", "", "", [], ""⟩,
        ⟨.effect, "letter of exemption", "expires December 31 of issuance year", [], [], "December 31; i:issued under subsection 4 or 5", "", "", [], ""⟩,
        ⟨.duty, "retailer", "collect tax on Nevada Day sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [⟨.duty, "person", "provide copy of exemption letter to retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 4⟩, [⟨.duty, "retailer", "retain and present exemption letter copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [⟨.duty, "Department", "issue refund to person submitting required items", [], [], "within 30 days of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x5, "4/b", some 7⟩, [], true⟩,
    ⟨⟨x5, "4/c", some 8⟩, [], true⟩,
    ⟨⟨x5, "5", some 9⟩, [⟨.power, "Department", "adopt regulations to carry out section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s374_729 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.exemption, "tangible personal property transferred", "exempt under NRS 374.330", ["transferred pursuant to specified agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.exemption, "motor vehicle transferred", "exempt under NRS 374.330", ["transferred for state or local use"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s374_731 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.exemption, "sale of medical device", "exempt under NRS 374.330", ["prescribed, covered, and contract with government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x7, "2", some 4⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 5⟩, [⟨.definition, "Medicaid", "program under 42 U.S.C. §§ 1396 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 6⟩, [⟨.definition, "Medicare", "program under 42 U.S.C. §§ 1395 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 7⟩, [⟨.definition, "provider of health care", "specified licensed healthcare professional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s374_7315 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "motor vehicle transfer", "exempt under NRS 374.3305", ["transferred for qualifying nonprofit organization use"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s374_732 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "furnishing of photo proofs", "deemed rendition of service, not sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s374_733 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Department", "consider veterinarian consumer not retailer", [], [], "", "", "care or treatment to animals", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x10, "2/a/1", some 3⟩, [⟨.definition, "Licensed veterinarian", "person licensed under chapter 638 NRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/2", some 4⟩, [⟨.definition, "Licensed veterinarian", "office clinic or facility of licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 5⟩, [⟨.definition, "Practice of veterinary medicine", "meaning ascribed in NRS 638.008", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s374_734 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Department", "construe feminine hygiene product as sanitary napkin/tampon", [], [], "", "", "administering NRS 374.287", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s374_7345 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Department", "construe diaper as child or adult diaper", [], [], "", "", "administering NRS 374.287", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s374_735 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Department", "employ necessary staff and delegate authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s374_738 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "specified broadcaster printer firm or publisher", "deemed agent and retailer maintaining business", [], [], "", "", "in county; subsection 2 purposes", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.purpose, "statute", "state limited purposes of agency creation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agent", "no liability to report or pay tax", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agent", "accept advertisements from out-of-state entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s374_739 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "Department", "consider specified broadcasting activities taxable transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s374_740 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "seller retailer or consumer", "keep records and papers required by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "seller retailer or person filing", "keep records for at least 4 years", [], ["Department authorizes sooner destruction"], "4 years from making", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "seller retailer or person failing to file", "keep records for at least 8 years", [], ["Department authorizes sooner destruction"], "8 years from making", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s374_745 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Department or authorized person", "examine books records and investigate business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s374_750 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Department", "require filing of use tax reports", [], [], "", "", "persons possessing sales information", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.procedure, "filer", "file report when Department requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.procedure, "filer", "set forth required sales information in report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s374_751 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "NRS 374.752, 374.753 and 374.754 definitions", "apply to NRS 374.751 to 374.759", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s374_752 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "Affiliate", "person controlling controlled by or under common control", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "control", "presumed if owning 10 percent voting securities", [], [], "", "10 percent", "", [], ""⟩,
        ⟨.effect, "presumption of control", "rebuttable by showing lack of control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s374_753 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "Marketplace facilitator", "person facilitating retail sale under paragraphs a and b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x21, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x21, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x21, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x21, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x21, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x21, "1/a/6", some 7⟩, [], true⟩,
    ⟨⟨x21, "1/a/7", some 8⟩, [], true⟩,
    ⟨⟨x21, "1/a/8", some 9⟩, [], true⟩,
    ⟨⟨x21, "1/a/9", some 10⟩, [], true⟩,
    ⟨⟨x21, "1/b", some 11⟩, [], true⟩,
    ⟨⟨x21, "1/b/1", some 12⟩, [], true⟩,
    ⟨⟨x21, "1/b/2", some 13⟩, [], true⟩,
    ⟨⟨x21, "1/b/3", some 14⟩, [], true⟩,
    ⟨⟨x21, "1/b/4", some 15⟩, [], true⟩,
    ⟨⟨x21, "1/b/5", some 16⟩, [], true⟩,
    ⟨⟨x21, "2", some 17⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 18⟩, [⟨.exemption, "Internet advertising service provider", "excluded from marketplace facilitator definition", ["no offer transmission and no (b) activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a/1", some 19⟩, [], true⟩,
    ⟨⟨x21, "2/a/2", some 20⟩, [], true⟩,
    ⟨⟨x21, "2/b", some 21⟩, [⟨.exemption, "travel or reservation booking service", "excluded from marketplace facilitator definition", [], [], "", "", "passenger car lease or rental", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s374_754 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "Marketplace seller", "seller making retail sales through marketplace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "Marketplace seller", "seller making retail sales via referrer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s374_756 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "sales and use tax provisions", "apply to marketplace facilitator", ["gross receipts over $100000 or 200 sales"], ["this section", "NRS 374.757"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x23, "2", some 3⟩, [⟨.exemption, "marketplace facilitator", "sales and use tax provisions inapplicable", ["agreement and seller registered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x23, "2/b", some 5⟩, [⟨.duty, "marketplace facilitator", "provide report of agreed sellers to Department", ["upon Department request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 6⟩, [⟨.effect, "subsection 1 applicability", "applies regardless of seller taxability or registration", [], ["this section", "NRS 374.757"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x23, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x23, "3/c", some 9⟩, [], true⟩,
    ⟨⟨x23, "4", some 10⟩, [⟨.duty, "Department", "construe seller and retailer per this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s374_757 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "Department", "hold marketplace facilitator liable for unpaid tax", ["proof of reasonable effort and seller error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.prohibition, "Department", "hold marketplace facilitator liable for unpaid tax", ["proof of pre-2021 non-sourcing error"], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x24, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x24, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x24, "3", some 7⟩, [⟨.effect, "tax relief under subsection 2", "capped at 5 percent of owed tax", [], [], "2019 and 2020 calendar years", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 8⟩, [⟨.effect, "unpaid tax liability", "transfers to marketplace seller or purchaser", ["facilitator relieved under subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 9⟩, [⟨.exemption, "marketplace seller", "relieved of tax liability to facilitator extent", ["facilitator relieved under subsections 2 and 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 10⟩, [⟨.effect, "section provisions", "do not relieve liability for collected unremitted tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s374_758 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "Department", "apply sales and use tax to referrers", ["receipts over $100000 or 200 sales"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x25, "2", some 3⟩, [⟨.duty, "Department regulations", "provide exemption for referrer meeting conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 4⟩, [⟨.duty, "referrer", "post conspicuous notices on each platform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a/1", some 5⟩, [], true⟩,
    ⟨⟨x25, "2/a/2", some 6⟩, [], true⟩,
    ⟨⟨x25, "2/a/3", some 7⟩, [], true⟩,
    ⟨⟨x25, "2/a/4", some 8⟩, [], true⟩,
    ⟨⟨x25, "2/a/5", some 9⟩, [], true⟩,
    ⟨⟨x25, "2/b", some 10⟩, [⟨.duty, "referrer", "provide monthly notice to referred marketplace sellers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b/1", some 11⟩, [], true⟩,
    ⟨⟨x25, "2/b/2", some 12⟩, [], true⟩,
    ⟨⟨x25, "2/b/3", some 13⟩, [], true⟩,
    ⟨⟨x25, "2/c", some 14⟩, [⟨.duty, "referrer", "provide periodic electronic reports to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c/1", some 15⟩, [], true⟩,
    ⟨⟨x25, "2/c/2", some 16⟩, [], true⟩,
    ⟨⟨x25, "2/c/3", some 17⟩, [], true⟩,
    ⟨⟨x25, "3", some 18⟩, [⟨.duty, "Department regulations", "construe seller and retailer per this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 19⟩, [⟨.effect, "referrer regulations", "apply only to referrals not other roles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 20⟩, [], true⟩,
    ⟨⟨x25, "5/a", some 21⟩, [⟨.definition, "Platform", "electronic or physical medium controlled by referrer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/b", some 22⟩, [⟨.definition, "Referral", "transfer of potential customer to retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/c", some 23⟩, [], true⟩,
    ⟨⟨x25, "5/c/1", some 24⟩, [⟨.definition, "Referrer", "person contracting listing and referring without collecting money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/c/1/I", some 25⟩, [], true⟩,
    ⟨⟨x25, "5/c/1/II", some 26⟩, [], true⟩,
    ⟨⟨x25, "5/c/1/III", some 27⟩, [], true⟩,
    ⟨⟨x25, "5/c/1/IV", some 28⟩, [], true⟩,
    ⟨⟨x25, "5/c/2", some 29⟩, [⟨.exemption, "newspaper publisher or certain non-disclosing persons", "excluded from referrer definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/c/2/I", some 30⟩, [], true⟩,
    ⟨⟨x25, "5/c/2/II", some 31⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s374_759 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "NRS 374.751 to 374.759", "creates no private right of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.exemption, "marketplace facilitator", "immune from civil liability for overpayments", ["acted in good faith without malice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 3⟩, [⟨.effect, "section provisions", "do not limit Department claims or remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 4⟩, [⟨.effect, "section provisions", "do not limit taxpayer refund rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s374_760 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.penalty, "person failing to return or data", "fine up to $500 per offense", [], [], "", "up to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s374_765 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.penalty, "person making fraudulent return to evade", "gross misdemeanor fine or imprisonment", [], [], "not more than 364 days", "$300 to $5000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s374_770 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.penalty, "violator of chapter", "misdemeanor", [], ["as otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s374_775 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.procedure, "prosecuting authority", "institute penal prosecution within 3 years", [], [], "within 3 years after offense", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s374_780 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "res judicata", "applicable only for same liability period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s374_785 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "taxpayer", "pay remittances to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "Department", "deposit payments in State Treasury", [], [], "", "", "Sales and Use Tax Account", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [], true⟩,
    ⟨⟨x32, "3/a", some 3⟩, [⟨.duty, "State Controller", "transfer .75 percent of county collections", [], [], "monthly", ".75 percent", "State General Fund", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 4⟩, [⟨.duty, "State Controller", "transfer .75 percent of out-of-state collections", [], [], "monthly", ".75 percent", "State General Fund", [], ""⟩], true⟩,
    ⟨⟨x32, "3/c", some 5⟩, [⟨.duty, "State Controller", "transfer remaining collections to State Education Fund", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s374_790 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "county remedies", "cumulative; no election of remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s374_795 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Department", "act on behalf of counties", [], [], "", "", "proceedings under chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s374_800 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "governing body", "impose retail sales tax", [], [], "", "", "reservation or colony", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "governing body", "establish tax collection procedures", ["sales tax is imposed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s374_805 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "Department of Taxation", "collect chapter sales tax", ["equal or greater tribal tax", "filed tribal tax ordinance"], [], "", "", "Indian reservation or colony", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s374_810 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "chapter", "does not abridge Indian rights or sovereignty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s374_815 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "chapter taxes, categories, exemptions", "exclusive", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Nevada Tax Commission and Department", "construe chapter to tax unlisted transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s374_726, c_s374_7261, c_s374_7273, c_s374_7275, c_s374_7285, c_s374_7286, c_s374_729, c_s374_731, c_s374_7315, c_s374_732, c_s374_733, c_s374_734, c_s374_7345, c_s374_735, c_s374_738, c_s374_739, c_s374_740, c_s374_745, c_s374_750, c_s374_751, c_s374_752, c_s374_753, c_s374_754, c_s374_756, c_s374_757, c_s374_758, c_s374_759, c_s374_760, c_s374_765, c_s374_770, c_s374_775, c_s374_780, c_s374_785, c_s374_790, c_s374_795, c_s374_800, c_s374_805, c_s374_810, c_s374_815]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s374_726, c_s374_7261, c_s374_7273, c_s374_7275, c_s374_7285, c_s374_7286, c_s374_729, c_s374_731, c_s374_7315, c_s374_732, c_s374_733, c_s374_734, c_s374_7345, c_s374_735, c_s374_738, c_s374_739, c_s374_740, c_s374_745, c_s374_750, c_s374_751, c_s374_752, c_s374_753, c_s374_754, c_s374_756, c_s374_757, c_s374_758, c_s374_759, c_s374_760, c_s374_765, c_s374_770, c_s374_775, c_s374_780, c_s374_785, c_s374_790, c_s374_795, c_s374_800, c_s374_805, c_s374_810, c_s374_815].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T374.N1
