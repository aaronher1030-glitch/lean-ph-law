import UsLaw.Kernel.Norm
import States.WA.Code.T33.S0

namespace States.WA.Rules.Code.T33.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T33.«s33.44.080»
noncomputable abbrev x1 : Sec := States.WA.Code.T33.«s33.44.090»
noncomputable abbrev x2 : Sec := States.WA.Code.T33.«s33.44.125»
noncomputable abbrev x3 : Sec := States.WA.Code.T33.«s33.44.130»
noncomputable abbrev x4 : Sec := States.WA.Code.T33.«s33.46.010»
noncomputable abbrev x5 : Sec := States.WA.Code.T33.«s33.46.020»
noncomputable abbrev x6 : Sec := States.WA.Code.T33.«s33.46.030»
noncomputable abbrev x7 : Sec := States.WA.Code.T33.«s33.46.040»
noncomputable abbrev x8 : Sec := States.WA.Code.T33.«s33.46.050»
noncomputable abbrev x9 : Sec := States.WA.Code.T33.«s33.46.060»
noncomputable abbrev x10 : Sec := States.WA.Code.T33.«s33.46.070»
noncomputable abbrev x11 : Sec := States.WA.Code.T33.«s33.46.080»
noncomputable abbrev x12 : Sec := States.WA.Code.T33.«s33.46.090»
noncomputable abbrev x13 : Sec := States.WA.Code.T33.«s33.46.100»
noncomputable abbrev x14 : Sec := States.WA.Code.T33.«s33.46.110»
noncomputable abbrev x15 : Sec := States.WA.Code.T33.«s33.46.130»
noncomputable abbrev x16 : Sec := States.WA.Code.T33.«s33.48.025»
noncomputable abbrev x17 : Sec := States.WA.Code.T33.«s33.48.030»
noncomputable abbrev x18 : Sec := States.WA.Code.T33.«s33.48.040»
noncomputable abbrev x19 : Sec := States.WA.Code.T33.«s33.48.080»
noncomputable abbrev x20 : Sec := States.WA.Code.T33.«s33.48.090»
noncomputable abbrev x21 : Sec := States.WA.Code.T33.«s33.48.100»
noncomputable abbrev x22 : Sec := States.WA.Code.T33.«s33.48.110»
noncomputable abbrev x23 : Sec := States.WA.Code.T33.«s33.48.120»
noncomputable abbrev x24 : Sec := States.WA.Code.T33.«s33.48.130»
noncomputable abbrev x25 : Sec := States.WA.Code.T33.«s33.48.140»
noncomputable abbrev x26 : Sec := States.WA.Code.T33.«s33.48.150»
noncomputable abbrev x27 : Sec := States.WA.Code.T33.«s33.48.160»
noncomputable abbrev x28 : Sec := States.WA.Code.T33.«s33.48.170»
noncomputable abbrev x29 : Sec := States.WA.Code.T33.«s33.48.180»
noncomputable abbrev x30 : Sec := States.WA.Code.T33.«s33.48.190»
noncomputable abbrev x31 : Sec := States.WA.Code.T33.«s33.48.200»
noncomputable abbrev x32 : Sec := States.WA.Code.T33.«s33.48.210»
noncomputable abbrev x33 : Sec := States.WA.Code.T33.«s33.48.220»
noncomputable abbrev x34 : Sec := States.WA.Code.T33.«s33.48.230»
noncomputable abbrev x35 : Sec := States.WA.Code.T33.«s33.48.240»
noncomputable abbrev x36 : Sec := States.WA.Code.T33.«s33.48.250»
noncomputable abbrev x37 : Sec := States.WA.Code.T33.«s33.48.260»
noncomputable abbrev x38 : Sec := States.WA.Code.T33.«s33.48.270»
noncomputable abbrev x39 : Sec := States.WA.Code.T33.«s33.48.280»
noncomputable abbrev x40 : Sec := States.WA.Code.T33.«s33.48.290»
noncomputable abbrev x41 : Sec := States.WA.Code.T33.«s33.48.320»

noncomputable def c_s33_44_080 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "depositor of association", "deemed depositor of converted bank in equal sum", [], [], "upon conversion", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_44_090 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "director or depositary", "deliver mortgages, notes, and securities to bank", ["request of bank"], [], "", "", "", [], ""⟩,
        ⟨.duty, "converted bank", "conform organization, securities, business to applicable laws", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_44_125 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "director of financial institutions", "waive chapter requirements", ["association in danger of failing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_44_130 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "director of financial institutions", "adopt rules implementing chapter under chapter 34.05 RCW", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_46_010 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Association", "association organized under state or federal laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Director", "director of association, savings bank, or commercial bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "Bank", "savings bank or commercial bank under state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "Trustee", "member of managing board of mutual savings bank", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33_46_020 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "trustees or directors of bank", "pass resolution declaring conversion intention", [], [], "", "at least two-thirds favorable vote", "", [], ""⟩,
        ⟨.duty, "bank", "apply to director for authority to convert", ["association is to be state association"], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "include proposal permitting withdrawal within sixty days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposal", "conform to applicable federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "director of financial institutions", "make investigation and determine depositors' needs", [], [], "", "", "application to convert to state association", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "director of financial institutions", "grant or deny application and notify secretary", [], [], "within 60 days of filing", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s33_46_030 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "director of financial institutions", "require cash contribution agreement to expense fund", ["application to become domestic mutual association granted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_46_040 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "bank", "appeal denial to Thurston county superior court", ["two-thirds majority of trustees or directors", "t:within 30 days after notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_46_050 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "trustees or directors of bank", "file triplicate certificate of reincorporation with director", ["application granted", "t:within 30 days thereafter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "4", some 3⟩, [], true⟩,
    ⟨⟨x8, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s33_46_060 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "director of financial institutions", "issue authorization certificate in triplicate", ["satisfied with chapter compliance"], [], "within thirty days of filing", "", "", [], ""⟩,
        ⟨.duty, "director of financial institutions", "retain one set; transmit two sets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "retain one set; file one set", [], [], "", "", "with secretary of state", [], ""⟩,
        ⟨.effect, "bank conversion to association", "deemed complete upon filings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "association", "perpetual corporation under state association laws", [], ["sooner terminated"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_46_070 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "bank depositor", "deemed depositor of converted association", [], [], "", "equal to deposit value", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_46_080 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "director or depository", "deliver bank securities to converted association", ["on request of association"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state association", "conform organization and business to state laws", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_46_090 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "bank assets and liabilities", "vest in and become association's", [], [], "upon consummation of conversion", "", "", [], ""⟩,
        ⟨.effect, "rights against bank", "enforceable by or against association", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_46_100 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "directors of domestic association", "call meeting of members", [], [], "within 12 months after conversion", "", "", [], ""⟩,
        ⟨.duty, "directors of domestic association", "mail meeting notice to each member", [], [], "10 to 30 days before meeting", "", "", [], ""⟩,
        ⟨.permission, "association", "include proxy form with meeting notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_46_110 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "bank", "proceed to qualify as federal association", ["resolution specifies federal intent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bank", "cease to be state-organized bank", [], [], "upon federal charter issuance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_46_130 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "director of financial institutions", "adopt rules implementing chapter", [], [], "", "", "under chapter 34.05 RCW", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_48_025 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "stock associations", "subject to chapter 23B.06 RCW", [], ["provided otherwise in Title 33"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_48_030 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "stock associations", "have permanent stock", [], [], "", "", "Title 23B RCW", [], ""⟩,
        ⟨.effect, "minimum permanent stock", "twenty-five thousand dollars", [], [], "", "$25,000", "outside cities or population under 25,000", [], ""⟩,
        ⟨.effect, "minimum permanent stock", "fifty thousand dollars", [], [], "", "$50,000", "cities of 25,000 or greater", [], ""⟩,
        ⟨.duty, "board of association", "issue and maintain stock percentages", [], [], "", "3% first $5M, 2% next $3M, 1% excess", "", [], ""⟩,
        ⟨.exemption, "associations with FSLIC insurance", "not required over $300,000 stock", [], [], "", "exceeding $300,000", "", [], ""⟩,
        ⟨.power, "stock association", "issue preferred or special share classes", [], [], "", "", "chapter 23B.06 RCW", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_48_040 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "association", "declare stock dividends", [], ["met net worth and FSLIC requirements"], "", "", "", [], ""⟩,
        ⟨.right, "stock", "entitled to dividend rate fixed by board", ["earned"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "declare stock dividends from surplus and profits", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_48_080 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "member in stock association", "proportionate proprietary interest subordinate to creditors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_48_090 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "association", "pay dividend on stock", ["interest not declared and paid on deposits"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_48_100 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "domestic stock association", "convert to domestic mutual association", [], [], "", "", "applicable federal and state laws", [], ""⟩,
        ⟨.duty, "director", "appraise stock", ["written request of directors"], [], "", "", "", [], ""⟩,
        ⟨.permission, "association", "credit stock value from surplus and reserves", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_48_110 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "mutual association", "convert into domestic stock association", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "mutual association", "convert by two-thirds member vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mutual association", "mail meeting notice to director and members", [], [], "at least 30 days before meeting", "", "", [], ""⟩,
        ⟨.permission, "members", "adopt resolution amending articles and bylaws", [], [], "at the meeting", "", "", [], ""⟩,
        ⟨.right, "members", "sixty-day transferable right to subscribe stock", [], [], "60 days following meeting date", "", "", [], ""⟩,
        ⟨.right, "former subscribers", "subscribe unsubscribed stock portion", ["unsubscribed after 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "converted association", "submit certified conversion documents to director", ["stock fully subscribed and paid"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "directors", "adopt resolution declaring stock association", ["director approves conversion"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "adopt rules implementing section", [], [], "", "", "chapter 34.05 RCW", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_48_120 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "surplus and unallocated reserves", "designated permanent loss reserve upon conversion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "liquidator", "distribute remaining reserve to depositors", [], [], "", "", "in liquidation", [], ""⟩,
        ⟨.procedure, "liquidator", "pay excess pro rata to stockholders", [], [], "", "", "in liquidation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_48_130 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "directors of association", "withdraw amendment or conversion application", [], [], "prior to amended charter issuance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_48_140 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "legislature", "grant authority to create stock associations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter 33.48 RCW", "controls over conflicting provisions of Title 33", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_48_150 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "any person", "solicit or take subscriptions or funds", [], ["organizing permit issued by director"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_48_160 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.procedure, "proposed incorporators", "include proposed directors, officers, incorporators in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.procedure, "proposed incorporators", "include proposed office location in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.procedure, "proposed incorporators", "include proposed subscription contract copies in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.procedure, "proposed incorporators", "include proposed advertising materials in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.procedure, "proposed incorporators", "include funds statement and preincorporation expense estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.procedure, "proposed incorporators", "include list of known stockholders and contributors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.procedure, "proposed incorporators", "include additional information required by director", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s33_48_170 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "director", "impose conditions in organizing permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_48_180 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "association", "sell, take subscriptions, or issue stock", [], ["permit secured from director"], "", "", "", [], ""⟩,
        ⟨.exemption, "offering", "exempt from permit requirement", ["under $500,000 or registered under 1933 Act"], [], "", "under $500,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_48_190 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "association or selling stockholders", "sell, offer, or solicit outstanding stock", [], ["permit secured from director"], "", "", "", [], ""⟩,
        ⟨.exemption, "offering", "exempt from permit requirement", ["under 10% stock and under $500,000", "or 1933 Act registered"], [], "", "under 10% and under $500,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_48_200 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.procedure, "association", "include officer names and addresses in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.procedure, "association", "include office location in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.procedure, "association", "include itemized financial account in application", [], [], "within ninety days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/d", some 4⟩, [⟨.procedure, "association", "include meeting minutes affecting stock issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 5⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 6⟩, [⟨.procedure, "association", "include names and addresses of selling stockholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 7⟩, [⟨.procedure, "association", "include contract copy concerning stock sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 8⟩, [⟨.procedure, "association", "include prospectus or advertisement copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/d", some 9⟩, [⟨.procedure, "association", "include offering method, price, commissions, and expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 10⟩, [⟨.procedure, "association", "include additional information required by director", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s33_48_210 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "director", "examine permit application and documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "make examination, audit, and investigation of association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "issue permit authorizing stock issue and disposition", ["finds proposed plan fair, just, equitable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "deny application and notify applicant in writing", ["does not find plan fair"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_48_220 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "director", "recite boldface permissive notice in permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_48_230 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "director", "impose conditions on stock sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_48_240 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "director", "amend, alter, suspend, or revoke organizing permit", ["violation or no longer fair"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_48_250 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "association", "purchase its own stock", ["meeting specified tax, director, or ERISA conditions"], [], "", "not exceeding earned surplus or undivided profits", "", [], ""⟩,
        ⟨.effect, "purchased stock", "carried as treasury stock until sold", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "set aside purchase price into specific reserve", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "return reserve amount to surplus upon sale", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "association", "resell reacquired stock below reacquisition cost", [], ["specific approval of director"], "", "", "", [], ""⟩,
        ⟨.duty, "association", "resell or reissue stock under statutory requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_48_260 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "board of directors", "reduce stock by resolution", ["majority stock approval", "director consent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_48_270 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "association", "distribute surplus from stock reduction", [], ["upon liquidation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_48_280 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "association", "apply surplus to deficit or loss reserves", ["board action and director approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_48_290 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "foreign associations", "RCW 33.48.150 through 33.48.280 do not apply", [], [], "", "", "chapter 33.32 RCW", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_48_320 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "director", "waive chapter requirements for failing association", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s33_44_080, c_s33_44_090, c_s33_44_125, c_s33_44_130, c_s33_46_010, c_s33_46_020, c_s33_46_030, c_s33_46_040, c_s33_46_050, c_s33_46_060, c_s33_46_070, c_s33_46_080, c_s33_46_090, c_s33_46_100, c_s33_46_110, c_s33_46_130, c_s33_48_025, c_s33_48_030, c_s33_48_040, c_s33_48_080, c_s33_48_090, c_s33_48_100, c_s33_48_110, c_s33_48_120, c_s33_48_130, c_s33_48_140, c_s33_48_150, c_s33_48_160, c_s33_48_170, c_s33_48_180, c_s33_48_190, c_s33_48_200, c_s33_48_210, c_s33_48_220, c_s33_48_230, c_s33_48_240, c_s33_48_250, c_s33_48_260, c_s33_48_270, c_s33_48_280, c_s33_48_290, c_s33_48_320]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s33_44_080, c_s33_44_090, c_s33_44_125, c_s33_44_130, c_s33_46_010, c_s33_46_020, c_s33_46_030, c_s33_46_040, c_s33_46_050, c_s33_46_060, c_s33_46_070, c_s33_46_080, c_s33_46_090, c_s33_46_100, c_s33_46_110, c_s33_46_130, c_s33_48_025, c_s33_48_030, c_s33_48_040, c_s33_48_080, c_s33_48_090, c_s33_48_100, c_s33_48_110, c_s33_48_120, c_s33_48_130, c_s33_48_140, c_s33_48_150, c_s33_48_160, c_s33_48_170, c_s33_48_180, c_s33_48_190, c_s33_48_200, c_s33_48_210, c_s33_48_220, c_s33_48_230, c_s33_48_240, c_s33_48_250, c_s33_48_260, c_s33_48_270, c_s33_48_280, c_s33_48_290, c_s33_48_320].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T33.N1
