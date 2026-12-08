import UsLaw.Kernel.Norm
import States.NV.Code.T154.S0

namespace States.NV.Rules.Code.T154.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T154.«s154.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T154.«s154.015»
noncomputable abbrev x2 : Sec := States.NV.Code.T154.«s154.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T154.«s154.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T154.«s154.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T154.«s154.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T154.«s154.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T154.«s154.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T154.«s154.100»
noncomputable abbrev x9 : Sec := States.NV.Code.T154.«s154.105»
noncomputable abbrev x10 : Sec := States.NV.Code.T154.«s154.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T154.«s154.115»
noncomputable abbrev x12 : Sec := States.NV.Code.T154.«s154.120»
noncomputable abbrev x13 : Sec := States.NV.Code.T154.«s154.130»
noncomputable abbrev x14 : Sec := States.NV.Code.T154.«s154.140»
noncomputable abbrev x15 : Sec := States.NV.Code.T154.«s154.150»
noncomputable abbrev x16 : Sec := States.NV.Code.T154.«s154.160»
noncomputable abbrev x17 : Sec := States.NV.Code.T154.«s154.170»
noncomputable abbrev x18 : Sec := States.NV.Code.T154.«s154.180»

noncomputable def c_s154_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "estate", "escheats to State for education", ["decedent dies seised without heirs", "or no owner capable"], [], "", "", "", [], ""⟩,
        ⟨.definition, "estate", "excludes balance in PERS or JRS account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "personal representative", "file Treasurer receipt or certificate with court", ["ordered delivery of escheatable property"], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal representative", "released from liability relating to property", [], [], "upon filing receipt or certificate", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Attorney General", "file information in district court", ["property has become escheatable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.procedure, "information", "set forth description of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.procedure, "information", "set forth name of last seised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.procedure, "information", "set forth names holding or claiming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.procedure, "information", "set forth facts supporting escheatment claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.procedure, "information", "allege State right to property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s154_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "court", "order citation issued to named claimants", [], [], "upon filing of information", "", "", [], ""⟩,
        ⟨.procedure, "citation", "returnable at least 20 days post-service", [], ["court otherwise orders"], "", "20 days", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "court", "order citation published in county newspaper", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s154_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "court", "appoint receiver over property except money", ["petition of AG", "sufficient cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "receiver", "execute bond to State of Nevada", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.right, "entitled person", "maintain action on receiver bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s154_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "persons named in information", "appear and plead to proceedings", [], [], "on or before citation return day", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.right, "other claimants", "appear, be made defendant, and plead", [], [], "within time allowed for pleading", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.procedure, "proceeding", "proceed as civil action on facts", ["claimant denies title or traverses fact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.permission, "court", "order survey as in civil actions", ["boundary called into question"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s154_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "court", "render judgment vesting estate in State", ["State has good title", "or no defense"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "render judgment for costs against defendants", ["defendants appear"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "court", "order real property sold by sheriff", ["judgment of escheat", "on petition"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order real property sold by sheriff", ["judgment of escheat", "on own motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "sheriff", "submit report of sale to court", [], [], "within 10 days after sale", "10 days", "", [], ""⟩,
        ⟨.power, "court", "vacate sale and direct another sale", ["proceedings unfair", "or higher bid obtainable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "court", "accept higher offer and confirm sale", ["offer 5 percent more made in writing"], [], "", "5 percent", "", [], ""⟩,
        ⟨.power, "court", "order new sale", ["offer 5 percent more made in writing"], [], "", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "court", "confirm sale and direct deed execution", ["sale legally made", "higher bid unattainable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sheriff conveyance", "vests State right and title in purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "sheriff", "pay costs, expenses, and attorney fees", [], [], "", "", "out of sale proceeds", [], ""⟩,
        ⟨.duty, "sheriff", "deposit remaining proceeds in State Treasury", [], [], "", "", "Fund for Escheated Estates", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s154_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "Attorney General and appearing party", "appeal from judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154_105 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "State Treasurer", "sell escheated custody property at public sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "give public notice of sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit proceeds into State Treasury", [], [], "", "", "Fund for Escheated Estates", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "personal representative", "sell property and transmit proceeds to Treasurer", [], ["Treasurer authorizes transmittal of property"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s154_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Director of Conservation and Natural Resources", "keep true record of escheated real property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "real property description", "described by subdivision, metes, or plat", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154_115 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "State Controller", "keep true account of escheated moneys", [], [], "", "", "Fund for Escheated Estates", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "State Controller", "account separately for interest and credit Fund", [], [], "", "", "Fund for Escheated Estates", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.duty, "State Controller", "transfer earned interest to State School Fund", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [⟨.duty, "State Controller", "transfer escheat income to State School Fund", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 5⟩, [⟨.duty, "State Controller", "transfer unclaimed estates to School Fund", [], [], "at least annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s154_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.right, "claimant", "file petition in Carson City court", [], [], "within 6 years after judgment", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "claimant", "serve copy of petition on AG", [], [], "before or at time of filing", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "appear and plead or answer petition", [], [], "within 20 days after service", "20 days", "", [], ""⟩,
        ⟨.power, "Attorney General", "confess judgment on behalf of State", ["convinced State has no legal defense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "petition", "at issue on 20th day post-filing", [], ["judgment confessed"], "20th day after filing", "20 days", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "court", "order Controller to draw warrant for claimant", ["claimant entitled to money"], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment and order", "sufficient voucher for Controller warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "court", "enter order divesting State interests in property", ["claimant entitled to property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.right, "petitioner", "proceeds of sale less sale cost", ["property sold post-judgment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter order for proceeds of sale", ["property sold post-judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.prohibition, "person failing to file petition timely", "file petition thereafter", [], [], "", "", "", [], ""⟩,
        ⟨.right, "minors and incapacitated persons", "file petition within 5 years post-disability", [], [], "", "5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s154_130 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "person furnishing original information", "receive 5 percent of value of property", [], [], "", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "person furnishing information", "compensation capped at $20,000 per case", [], [], "", "$20,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "compensation for information", "payable to one person only", [], [], "", "1 person", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s154_140 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "State", "deposit escheated estate money in Treasury", [], [], "", "", "Fund for Escheated Estates", [], ""⟩,
        ⟨.establishment, "Fund for Escheated Estates", "created as trust fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154_150 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.procedure, "person desiring escheated property", "petition Director of Conservation and Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.prohibition, "Director of Conservation and Natural Resources", "accept petition for parcel under 40 acres", [], ["entire area less than 40 acres"], "", "40 acres", "", [], ""⟩,
        ⟨.procedure, "petitioner", "describe and dispose portion on one petition", ["area in entirety under 40 acres"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Conservation and Natural Resources", "accept application for portion of tract", ["remaining portion disposable", "survey plat submitted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s154_160 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.procedure, "petition", "accompanied by purchase price offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.procedure, "petition", "accompanied by sum covering advertising cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.procedure, "petition", "accompanied by $5 fee", [], [], "", "$5", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s154_170 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Director of Conservation and Natural Resources", "issue receipt for amount deposited", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Conservation and Natural Resources", "cause notice of petition to be given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.procedure, "Director of Conservation and Natural Resources", "post notice in office of Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.procedure, "Director of Conservation and Natural Resources", "post notice at property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.procedure, "Director of Conservation and Natural Resources", "publish notice weekly for 4 weeks", [], [], "prior to date of sale", "4 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 4⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 5⟩, [⟨.procedure, "notice", "contain name of deceased owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 6⟩, [⟨.procedure, "notice", "contain property description from petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 7⟩, [⟨.procedure, "notice", "contain offer amount from petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 8⟩, [⟨.procedure, "notice", "state sale to highest bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 9⟩, [⟨.power, "Director of Conservation and Natural Resources", "reject any or all bids", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s154_180 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "person receiving title", "pay advertising cost and petition fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "reimburse original petitioner all deposited moneys", ["title passes to another person"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s154_010, c_s154_015, c_s154_020, c_s154_030, c_s154_040, c_s154_060, c_s154_070, c_s154_080, c_s154_100, c_s154_105, c_s154_110, c_s154_115, c_s154_120, c_s154_130, c_s154_140, c_s154_150, c_s154_160, c_s154_170, c_s154_180]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s154_010, c_s154_015, c_s154_020, c_s154_030, c_s154_040, c_s154_060, c_s154_070, c_s154_080, c_s154_100, c_s154_105, c_s154_110, c_s154_115, c_s154_120, c_s154_130, c_s154_140, c_s154_150, c_s154_160, c_s154_170, c_s154_180].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T154.N0
