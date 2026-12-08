import UsLaw.Kernel.Norm
import States.NV.Code.T80.S0

namespace States.NV.Rules.Code.T80.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T80.«s80.0045»
noncomputable abbrev x1 : Sec := States.NV.Code.T80.«s80.005»
noncomputable abbrev x2 : Sec := States.NV.Code.T80.«s80.006»
noncomputable abbrev x3 : Sec := States.NV.Code.T80.«s80.007»
noncomputable abbrev x4 : Sec := States.NV.Code.T80.«s80.008»
noncomputable abbrev x5 : Sec := States.NV.Code.T80.«s80.010»
noncomputable abbrev x6 : Sec := States.NV.Code.T80.«s80.012»
noncomputable abbrev x7 : Sec := States.NV.Code.T80.«s80.015»
noncomputable abbrev x8 : Sec := States.NV.Code.T80.«s80.016»
noncomputable abbrev x9 : Sec := States.NV.Code.T80.«s80.025»
noncomputable abbrev x10 : Sec := States.NV.Code.T80.«s80.030»
noncomputable abbrev x11 : Sec := States.NV.Code.T80.«s80.040»
noncomputable abbrev x12 : Sec := States.NV.Code.T80.«s80.050»
noncomputable abbrev x13 : Sec := States.NV.Code.T80.«s80.055»
noncomputable abbrev x14 : Sec := States.NV.Code.T80.«s80.060»
noncomputable abbrev x15 : Sec := States.NV.Code.T80.«s80.070»
noncomputable abbrev x16 : Sec := States.NV.Code.T80.«s80.080»
noncomputable abbrev x17 : Sec := States.NV.Code.T80.«s80.090»
noncomputable abbrev x18 : Sec := States.NV.Code.T80.«s80.095»
noncomputable abbrev x19 : Sec := States.NV.Code.T80.«s80.100»
noncomputable abbrev x20 : Sec := States.NV.Code.T80.«s80.110»
noncomputable abbrev x21 : Sec := States.NV.Code.T80.«s80.113»
noncomputable abbrev x22 : Sec := States.NV.Code.T80.«s80.115»
noncomputable abbrev x23 : Sec := States.NV.Code.T80.«s80.120»
noncomputable abbrev x24 : Sec := States.NV.Code.T80.«s80.140»
noncomputable abbrev x25 : Sec := States.NV.Code.T80.«s80.150»
noncomputable abbrev x26 : Sec := States.NV.Code.T80.«s80.160»
noncomputable abbrev x27 : Sec := States.NV.Code.T80.«s80.170»
noncomputable abbrev x28 : Sec := States.NV.Code.T80.«s80.175»
noncomputable abbrev x29 : Sec := States.NV.Code.T80.«s80.190»
noncomputable abbrev x30 : Sec := States.NV.Code.T80.«s80.195»
noncomputable abbrev x31 : Sec := States.NV.Code.T80.«s80.200»
noncomputable abbrev x32 : Sec := States.NV.Code.T80.«s80.280»
noncomputable abbrev x33 : Sec := States.NV.Code.T80.«s80.290»

noncomputable def c_s80_0045 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "filing party", "use form prescribed by Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "Secretary of State", "refuse noncompliant record for filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.effect, "prescribed form provisions", "control regarding statutory required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [⟨.effect, "record provisions", "control in every other situation", [], ["otherwise provided in record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.power, "Secretary of State", "adopt electronic filing regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s80_005 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Secretary of State", "microfilm, image and return foreign records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_006 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "foreign corporation incorporator or officer", "authorize expedited replacement page before filing", [], [], "before or after stock issuance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_007 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "foreign corporation", "correct inaccurate or defective filed record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.duty, "foreign corporation", "prepare certificate of correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x3, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x3, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x3, "2/a/4", some 6⟩, [], true⟩,
    ⟨⟨x3, "2/a/5", some 7⟩, [], true⟩,
    ⟨⟨x3, "2/b", some 8⟩, [⟨.duty, "foreign corporation", "deliver certificate of correction for filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 9⟩, [⟨.duty, "foreign corporation", "pay $175 filing fee", [], [], "", "$175", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 10⟩, [⟨.effect, "certificate of correction", "effective on original record's effective date", [], ["adversely affected relying persons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 11⟩, [⟨.power, "foreign corporation", "cancel unplaced filing", ["not yet placed in public record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a", some 12⟩, [], true⟩,
    ⟨⟨x3, "4/b", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s80_008 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Secretary of State", "adopt regulations defining terms for technology", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_010 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [⟨.duty, "foreign corporation entering State", "file registered agent information", [], [], "before commencing business", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x5, "1/a/2/I", some 4⟩, [⟨.duty, "foreign corporation entering State", "file statement describing purposes", [], [], "before commencing business", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/2/II", some 5⟩, [⟨.duty, "foreign corporation entering State", "file statement setting authorized stock details", [], [], "before commencing business", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/2/III", some 6⟩, [⟨.duty, "foreign corporation entering State", "file declaration of existence and jurisdiction", [], [], "before commencing business", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/2/IV", some 7⟩, [⟨.duty, "foreign corporation entering State", "file declaration of good standing", [], [], "before commencing business", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 8⟩, [⟨.duty, "foreign corporation entering State", "lodge copy of authorized stock record", [], [], "before commencing business", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 9⟩, [⟨.prohibition, "Secretary of State", "file records if name undistinguishable", [], ["written acknowledged consent accompanies articles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 10⟩, [⟨.effect, "proposed name", "not distinguishable solely by distinctive marks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 11⟩, [⟨.effect, "terminated corporation name", "available for use by artificial persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 12⟩, [⟨.prohibition, "Secretary of State", "file records with engineering name terms", [], ["Board of Engineers certifies qualification/exemption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/a", some 13⟩, [], true⟩,
    ⟨⟨x5, "5/b", some 14⟩, [], true⟩,
    ⟨⟨x5, "6", some 15⟩, [⟨.prohibition, "Secretary of State", "file records with architectural name terms", [], ["Board of Architecture certifies qualification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/a", some 16⟩, [], true⟩,
    ⟨⟨x5, "6/b", some 17⟩, [], true⟩,
    ⟨⟨x5, "7", some 18⟩, [⟨.prohibition, "Secretary of State", "file records for financial institution business", [], ["Commissioner of Financial Institutions certifies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/a", some 19⟩, [], true⟩,
    ⟨⟨x5, "7/b", some 20⟩, [], true⟩,
    ⟨⟨x5, "8", some 21⟩, [⟨.prohibition, "Secretary of State", "file records with accounting name terms", [], ["Board of Accountancy certifies registration/statement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/a", some 22⟩, [], true⟩,
    ⟨⟨x5, "8/b", some 23⟩, [], true⟩,
    ⟨⟨x5, "9", some 24⟩, [⟨.power, "Secretary of State", "adopt regulations interpreting filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 25⟩, [⟨.prohibition, "person", "file records for illegal fraudulent purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s80_012 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Secretary of State", "reserve available corporate name on request", [], [], "for 90 days", "", "", [], ""⟩,
        ⟨.prohibition, "other artificial person", "use or reserve reserved name", [], ["written acknowledged consent of requestor", "t:90 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "court", "enjoin unauthorized use of corporate name", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_015 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.exemption, "corporation", "maintaining, defending or settling proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.exemption, "corporation", "holding internal meetings or affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.exemption, "corporation", "maintaining bank or credit union accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.exemption, "corporation", "maintaining security offices, agencies, trustees, depositaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 5⟩, [⟨.exemption, "corporation", "making sales through independent contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f", some 6⟩, [⟨.exemption, "corporation", "soliciting, accepting, filling out-of-state advertising orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/g", some 7⟩, [⟨.exemption, "corporation", "creating or acquiring debt and liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/h", some 8⟩, [⟨.exemption, "corporation", "securing or collecting debts and mortgages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/i", some 9⟩, [⟨.exemption, "corporation", "owning property without more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/j", some 10⟩, [⟨.exemption, "corporation", "isolated transactions completed within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/k", some 11⟩, [⟨.exemption, "corporation", "producing motion pictures under NRS 231.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/l", some 12⟩, [⟨.exemption, "corporation", "transacting business as out-of-state depository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/m", some 13⟩, [⟨.exemption, "corporation", "transacting business in interstate commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 14⟩, [⟨.effect, "subsection 1 list", "is not exhaustive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 15⟩, [⟨.exemption, "non-doing-business person", "need not qualify under specified chapters", [], ["maintains office", "solicits deposits", "mortgage activities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 16⟩, [⟨.duty, "person", "qualify to do business", ["maintains office in this State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 17⟩, [⟨.duty, "person", "qualify to do business", ["solicits or accepts deposits in State"], ["chapter 666 or 666A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 18⟩, [⟨.duty, "person", "qualify to do business", ["solicits mortgage company business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 19⟩, [⟨.duty, "person", "qualify to do business", ["arranges noncommercial real property mortgage loan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 20⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 21⟩, [⟨.effect, "non-doing-business status", "does not affect personal jurisdiction determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 22⟩, [⟨.effect, "non-doing-business status", "does not affect other law applicability", [], ["subsection 3"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "offer non-doing-business status as defense", [], [], "", "", "in civil, criminal, regulatory proceedings", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 23⟩, [⟨.definition, "deposits", "demand, savings and time deposits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s80_016 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.effect, "solicitation of deposit", "made in State if originating here", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.effect, "solicitation of deposit", "made in State if directed here", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 4⟩, [⟨.effect, "solicitation acceptance", "accepted in State if communicated here", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 5⟩, [⟨.effect, "solicitation acceptance", "accepted in State if not previously communicated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acceptance", "communicated in State if reasonably directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 7⟩, [⟨.effect, "publication solicitation", "not made in State if unpublished here", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 8⟩, [⟨.effect, "publication solicitation", "not made in State", ["over two-thirds circulation outside State"], [], "preceding 12 months", "", "", [], ""⟩,
        ⟨.effect, "publication edition", "each edition is separate publication", [], ["material common to all editions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 9⟩, [⟨.effect, "broadcast solicitation", "not made in State if originating outside", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "broadcast communication", "deemed originated in State", ["studio or source in State"], ["subdivisions 4/a to 4/d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a", some 10⟩, [⟨.exemption, "syndicated program", "not deemed originated in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 11⟩, [⟨.exemption, "network program", "not deemed originated in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c", some 12⟩, [⟨.exemption, "captured electronic signal", "not deemed originated in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/d", some 13⟩, [⟨.exemption, "undistributed electronic signal", "not deemed originated in State", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s80_025 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "foreign corporation", "apply for certificate using modified name", ["cannot qualify due to name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.power, "board of directors", "add distinctive element to corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.power, "board of directors", "adopt different available name for State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.duty, "corporation", "file resolution certifying modified name adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.duty, "Secretary of State", "issue certificate in modified name", ["modified name complies", "corporation otherwise qualifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [⟨.duty, "foreign corporation", "use modified name with Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s80_030 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "foreign corporation", "file certified copy or certificate", [], [], "within 90 days of creation filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.procedure, "foreign corporation", "file certified amendatory record or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.procedure, "foreign corporation", "file officer statement showing change relation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.duty, "foreign corporation", "file certified merger agreement or certificate", ["constituent of merger", "authorized in State"], [], "within 90 days after merger", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.power, "Secretary of State", "revoke right to transact business", ["fails to file or pay fees"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_040 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "foreign corporation", "accompany foreign-language papers with English translation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_050 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "foreign corporations", "pay same fees as domestic corporations", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.effect, "initial qualification fee", "must not exceed $35,000", [], [], "", "maximum $35,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.effect, "subsequent capital increase fee", "must not exceed $34,925", [], [], "", "maximum $34,925", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.effect, "unvalued authorized shares", "deemed without par value for fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.duty, "foreign nonprofit corporations", "pay same fees as domestic nonprofits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 5⟩, [⟨.effect, "withdrawal notice fee", "fee is $100", [], [], "", "$100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s80_055 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.penalty, "willfully noncompliant corporation", "fine of $1,000 to $10,000", [], [], "", "$1,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "noncompliant corporation", "commence or maintain action in State", [], ["subsection 3", "until fully complied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.permission, "noncompliant corporation", "commence action for extraordinary relief", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "dismiss action without prejudice", ["corporation does not comply"], [], "within 45 days after commencement", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.power, "Secretary of State", "refer violation to prosecutor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney or Attorney General", "institute proceedings to recover fine", [], [], "", "", "", [], ""⟩,
        ⟨.right, "district attorney or Attorney General", "recover costs and reasonable attorney's fees", ["prevails in fine recovery proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.power, "Secretary of State", "require corporation to answer interrogatories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.effect, "noncompliance with sections", "does not impair contracts or defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.power, "Secretary of State", "adopt regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s80_060 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "foreign corporation", "appoint and keep registered agent", [], [], "", "", "owning property or doing business", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_070 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "corporation", "file statement of change of agent", ["agent resigns or terminates registration"], [], "before effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "noncomplying corporation", "deemed in default under NRS chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "commercial registered agent", "meaning ascribed in NRS 77.040", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_080 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "claimant", "serve foreign corporation under NRS chapters", [], [], "", "", "owning property or doing business", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_090 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "foreign corporation", "benefit of statute of limitations", ["keeps agent and files required papers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_095 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "statute of limitations benefit", "suspended during default of requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "defaulting foreign corporation", "maintain action or proceeding in State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_100 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "NRS 78.135", "applies to foreign corporation conveyances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_110 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "foreign corporation", "file initial or annual list", [], [], "upon filing or annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.procedure, "foreign corporation", "include names and addresses of officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.procedure, "foreign corporation", "include signature of authorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x20, "2/a/1", some 5⟩, [⟨.duty, "foreign corporation", "declare compliance with chapter 76", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/2", some 6⟩, [⟨.duty, "foreign corporation", "acknowledge felony penalties under NRS 239.330", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/3", some 7⟩, [⟨.duty, "foreign corporation", "declare no fraudulent officer identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 8⟩, [⟨.duty, "foreign corporation", "state if publicly traded company", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "include Central Index Key on website", ["publicly traded company"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 9⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 10⟩, [⟨.duty, "corporation", "pay $150 initial list fee", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 11⟩, [⟨.duty, "corporation", "pay graduated annual list fee", [], [], "", "$150 to $400", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/_1", some 12⟩, [⟨.duty, "corporation", "pay fee for capital over $1,000,000", [], [], "", "maximum $11,125", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 13⟩, [⟨.exemption, "foreign corporation", "no fee for amended list", [], [], "within 60 days of initial list", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 14⟩, [⟨.duty, "corporation or resigning official", "pay $75 resignation filing fee", [], ["subsection 4"], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 15⟩, [⟨.duty, "Secretary of State", "provide notice of fee and reminder", [], [], "90 days before annual deadline", "", "", [], ""⟩,
        ⟨.effect, "failure to receive notice", "does not excuse penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 16⟩, [⟨.effect, "annual list received too early", "deemed amended list for previous year", ["more than 90 days early"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 17⟩, [⟨.penalty, "fraudulent filer", "subject to penalty in NRS 225.084", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 18⟩, [⟨.effect, "stockholder with voting control", "not deemed exercising actual control solely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 19⟩, [⟨.power, "Secretary of State", "allow selection of alternative due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11", some 20⟩, [⟨.power, "Secretary of State", "adopt regulations for alternative due dates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s80_113 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "foreign non-public corporation", "maintain current list of record owners", [], [], "", "", "principal office or records custodian", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.duty, "foreign corporation", "provide custodian name and contact info", ["upon request of Secretary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "keep custodian information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.duty, "foreign corporation", "provide written notice of list change", [], [], "within 10 days after change", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 5⟩, [⟨.power, "Secretary of State", "require copy of record owners list", ["request of law enforcement agency"], [], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 6⟩, [⟨.power, "Secretary of State", "require answering interrogatory for investigation", ["request of law enforcement agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 7⟩, [⟨.power, "Secretary of State", "suspend or revoke transaction right", ["fails to comply with subsection 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 8⟩, [⟨.prohibition, "Secretary of State", "reinstate revoked transaction right", [], ["corporation complies", "agency advises reinstatement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/a", some 9⟩, [⟨.right, "foreign corporation", "reinstatement upon compliance with subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b", some 10⟩, [⟨.power, "law enforcement agency", "advise Secretary to reinstate transaction right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 11⟩, [⟨.power, "Secretary of State", "adopt regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s80_115 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "corporation meeting subsection 2", "submit statement with perjury declaration", [], [], "when submitting NRS 80.110 list", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "corporation meeting subsection 2", "submit fee of $100,000", [], [], "when submitting NRS 80.110 list", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x22, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x22, "2/b/1", some 6⟩, [], true⟩,
    ⟨⟨x22, "2/b/2", some 7⟩, [], true⟩,
    ⟨⟨x22, "3", some 8⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 9⟩, [⟨.duty, "corporation meeting subsection 2", "include jurisdiction of commenced investigation", [], [], "", "", "statement", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 10⟩, [⟨.duty, "corporation meeting subsection 2", "include summary of investigation nature and facts", [], [], "", "", "statement", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 11⟩, [⟨.duty, "corporation meeting subsection 2", "include copy of all filed pleadings", ["investigation resulted in litigation", "s:statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/d", some 12⟩, [⟨.duty, "corporation meeting subsection 2", "include summary of investigation outcome", [], [], "", "", "statement", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 13⟩, [⟨.appropriation, "fee collected under subsection 1", "deposited in AG Administration Budget Account", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "fee collected under subsection 1", "investigate restraint of trade", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s80_120 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "cancelled check or payment proof", "constitutes certificate authorizing transaction of business", ["list filed", "fee paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_140 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "filer", "set forth address of each officer, director", [], [], "", "", "required list", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "Secretary of State", "refuse to file list", ["addresses not stated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation", "subject to failure to file provisions", ["addresses not stated", "u:conforming list subsequently submitted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_150 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "corporation", "in default", ["filing or fee neglected", "t:within time provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.penalty, "defaulting corporation", "penalty of $75", [], [], "", "$75", "", [], ""⟩,
        ⟨.effect, "defaulting corporation", "forfeits right to transact business", [], ["filing made", "fee and penalty paid", "t:by last day of anniversary month"], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "collect fee and penalty as provided", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_160 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "Secretary of State", "notify defaulting corporation in writing", [], [], "", "", "to registered agent", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "Secretary of State", "include statement of unpaid fee, penalties, costs", [], [], "", "", "written notice", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.permission, "Secretary of State", "provide notice electronically", ["requested by registered agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [⟨.duty, "Secretary of State", "compile list of forfeited corporations", [], [], "immediately after last day of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [⟨.duty, "Secretary of State", "notify forfeited corporation of right forfeiture", [], [], "", "", "to registered agent", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a", some 5⟩, [⟨.duty, "Secretary of State", "include statement of unpaid fee, penalties, costs", [], [], "", "", "written notice", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 6⟩, [⟨.permission, "Secretary of State", "provide notice electronically", ["requested by registered agent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s80_170 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "Secretary of State", "reinstate corporation and restore rights", ["conditions in 1/a and 1/b met"], ["subsections 3 and 4", "NRS 80.113"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x27, "1/a/1", some 2⟩, [⟨.procedure, "corporation", "file list under NRS 80.110, 80.140", [], [], "", "", "Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a/2", some 3⟩, [⟨.procedure, "corporation", "file statement under NRS 80.115", ["applicable", "s:Secretary of State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a/3", some 4⟩, [⟨.procedure, "corporation", "file information under NRS 77.310", [], [], "", "", "Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a/4", some 5⟩, [⟨.procedure, "corporation", "file declaration of authorized reinstatement", [], [], "", "", "Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 6⟩, [], true⟩,
    ⟨⟨x27, "1/b/1", some 7⟩, [⟨.duty, "corporation", "pay filing fee and penalty per year", [], ["NRS 231.14057", "s:Secretary of State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/2", some 8⟩, [⟨.duty, "corporation", "pay fee under NRS 80.115", ["applicable", "u:NRS 231.14057", "s:Secretary of State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/3", some 9⟩, [⟨.duty, "corporation", "pay fee of $300 for reinstatement", [], ["NRS 231.14057", "a:$300", "s:Secretary of State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 10⟩, [⟨.duty, "Secretary of State", "issue certificate of reinstatement", ["corporation requests and pays fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 11⟩, [⟨.procedure, "corporation", "request certificate of reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 12⟩, [⟨.duty, "corporation", "pay required fees under NRS 78.785(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 13⟩, [⟨.prohibition, "Secretary of State", "order reinstatement", [], ["all delinquent fees paid", "revocation only for nonpayment", "NRS 231.14057"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 14⟩, [⟨.prohibition, "forfeited corporation right", "subject to reinstatement", ["remained forfeited for 5 consecutive years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 15⟩, [⟨.effect, "reinstatement", "relates back to forfeiture date", [], ["NRS 80.175"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s80_175 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "foreign corporation", "submit distinguishable name for reinstatement", ["charter name reserved or acquired", "u:subsection 2"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "reinstate foreign corporation under new name", ["submitted name is distinguishable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.permission, "foreign corporation", "be reinstated under old or new name", ["written consented name submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.definition, "proposed name", "not distinguishable solely by distinctive lettering or mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.power, "Secretary of State", "adopt regulations interpreting section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_190 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "foreign corporation doing business", "publish annual statement in qualifying newspaper", [], ["subsection 2", "t:not later than March yearly"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "foreign corporation doing business", "include name of corporation", [], [], "", "", "statement", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.duty, "foreign corporation doing business", "include name and title of corporate officer", [], [], "", "", "statement", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.duty, "foreign corporation doing business", "include mailing or street principal office address", [], [], "", "", "statement", [], ""⟩], true⟩,
    ⟨⟨x29, "1/d", some 4⟩, [⟨.duty, "foreign corporation doing business", "include office address in State", ["one exists", "s:statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 5⟩, [⟨.duty, "foreign corporation doing business", "publish statement by third month after fiscal-year", ["records kept on non-calendar fiscal year"], [], "by end of third month", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 6⟩, [⟨.penalty, "corporation neglecting publication", "penalty of $100 per unpublished month", [], [], "", "$100 per month", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 7⟩, [⟨.power, "district attorney or Attorney General", "sue to recover penalty", [], [], "", "", "", [], ""⟩,
        ⟨.right, "first county suing or State", "recover the penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s80_195 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "Secretary of State", "authorize surrender of right without extra fees", ["evidence of non-transaction of business provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.procedure, "foreign corporation", "provide non-transaction evidence for entire revocation period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.procedure, "foreign corporation", "provide non-transaction evidence and pay fees for partial period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.power, "Secretary of State", "adopt regulations to administer section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_200 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.procedure, "foreign corporation", "file board-authorized notice of withdrawal", [], [], "", "", "Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.procedure, "foreign corporation", "pay fee required by NRS 80.050", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.effect, "subsection 1 provisions", "apply only if right not forfeited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_280 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "foreign professional service corporation", "render professional service in State", [], ["rendering person licensed by appropriate board"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_290 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.permission, "foreign corporation", "procure renewal or revival of business right", ["complying with NRS 80.170", "u:NRS 80.113"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x33, "1/a/1", some 2⟩, [⟨.duty, "foreign corporation", "set forth corporation name", [], [], "", "", "certificate", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a/2", some 3⟩, [⟨.duty, "foreign corporation", "set forth information required under NRS 77.310", [], [], "", "", "certificate", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a/3", some 4⟩, [⟨.duty, "foreign corporation", "set forth effective date of renewal, revival", [], [], "", "", "certificate", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a/4", some 5⟩, [⟨.duty, "foreign corporation", "set forth time renewal or revival continues", [], [], "", "", "certificate", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a/5", some 6⟩, [⟨.duty, "foreign corporation", "set forth organization and desire to renew", [], [], "", "", "certificate", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 7⟩, [⟨.duty, "foreign corporation", "file list of officers, directors, addresses", [], [], "", "", "Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 8⟩, [⟨.duty, "foreign corporation", "file perjury declaration that renewal authorized", [], [], "", "", "Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 9⟩, [⟨.duty, "unexpired foreign corporation", "have officer sign renewal certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unexpired foreign corporation", "obtain approval of majority of voting shares", [], [], "", "", "certificate", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 10⟩, [⟨.duty, "reviving foreign corporation", "have designated person sign certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reviving foreign corporation", "obtain approval of majority of voting power", [], [], "", "", "certificate", [], ""⟩,
        ⟨.duty, "reviving foreign corporation", "pay qualification fee to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 11⟩, [⟨.effect, "filed certificate or certified copy", "prima facie evidence of qualification and facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 12⟩, [⟨.effect, "renewal or revival", "relates back to expiration or forfeiture", [], ["NRS 80.175"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s80_0045, c_s80_005, c_s80_006, c_s80_007, c_s80_008, c_s80_010, c_s80_012, c_s80_015, c_s80_016, c_s80_025, c_s80_030, c_s80_040, c_s80_050, c_s80_055, c_s80_060, c_s80_070, c_s80_080, c_s80_090, c_s80_095, c_s80_100, c_s80_110, c_s80_113, c_s80_115, c_s80_120, c_s80_140, c_s80_150, c_s80_160, c_s80_170, c_s80_175, c_s80_190, c_s80_195, c_s80_200, c_s80_280, c_s80_290]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s80_0045, c_s80_005, c_s80_006, c_s80_007, c_s80_008, c_s80_010, c_s80_012, c_s80_015, c_s80_016, c_s80_025, c_s80_030, c_s80_040, c_s80_050, c_s80_055, c_s80_060, c_s80_070, c_s80_080, c_s80_090, c_s80_095, c_s80_100, c_s80_110, c_s80_113, c_s80_115, c_s80_120, c_s80_140, c_s80_150, c_s80_160, c_s80_170, c_s80_175, c_s80_190, c_s80_195, c_s80_200, c_s80_280, c_s80_290].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T80.N0
