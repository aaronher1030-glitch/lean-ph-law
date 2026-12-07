import UsLaw.Kernel.Norm
import States.WI.Code.T132.S0

namespace States.WI.Rules.Code.T132.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T132.«s132.001»
noncomputable abbrev x1 : Sec := States.WI.Code.T132.«s132.01»
noncomputable abbrev x2 : Sec := States.WI.Code.T132.«s132.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T132.«s132.03»
noncomputable abbrev x4 : Sec := States.WI.Code.T132.«s132.031»
noncomputable abbrev x5 : Sec := States.WI.Code.T132.«s132.032»
noncomputable abbrev x6 : Sec := States.WI.Code.T132.«s132.033»
noncomputable abbrev x7 : Sec := States.WI.Code.T132.«s132.04»
noncomputable abbrev x8 : Sec := States.WI.Code.T132.«s132.05»
noncomputable abbrev x9 : Sec := States.WI.Code.T132.«s132.06»
noncomputable abbrev x10 : Sec := States.WI.Code.T132.«s132.07»
noncomputable abbrev x11 : Sec := States.WI.Code.T132.«s132.08»
noncomputable abbrev x12 : Sec := States.WI.Code.T132.«s132.11»
noncomputable abbrev x13 : Sec := States.WI.Code.T132.«s132.13»
noncomputable abbrev x14 : Sec := States.WI.Code.T132.«s132.16»
noncomputable abbrev x15 : Sec := States.WI.Code.T132.«s132.17»
noncomputable abbrev x16 : Sec := States.WI.Code.T132.«s132.18»
noncomputable abbrev x17 : Sec := States.WI.Code.T132.«s132.19»
noncomputable abbrev x18 : Sec := States.WI.Code.T132.«s132.20»
noncomputable abbrev x19 : Sec := States.WI.Code.T132.«s132.25»

noncomputable def c_s132_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Counterfeit mark", "spurious mark identical to registered mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1m", some 1⟩, [⟨.definition, "Department", "department of financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 2⟩, [⟨.definition, "Mark", "label or device distinguishing goods or services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s132_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "person, entity, or union", "file mark for record with department", [], [], "", "", "Wisconsin or other state residents", [], ""⟩,
        ⟨.procedure, "person, entity, or union", "file 2 counterparts and sworn statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.permission, "mark owner", "attach part specifications to single filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unit mark filing", "protects owner against use of parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.procedure, "department", "charge $15 fee for registration", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.prohibition, "person or department", "registering beverage brands specified in 132.11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.prohibition, "department", "registering mark comprising governmental replica", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/a", some 6⟩, [⟨.effect, "pre-May 1990 mark registration", "effective for 20 years", [], [], "before May 1, 1990", "20 years", "", [], ""⟩,
        ⟨.procedure, "registrant", "renew registration for 10-year periods", [], [], "within 6 months before expiration", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b", some 7⟩, [⟨.effect, "post-May 1990 mark registration", "effective for 10 years", [], [], "on or after May 1, 1990", "10 years", "", [], ""⟩,
        ⟨.procedure, "registrant", "renew registration for 10-year periods", [], [], "within 6 months before expiration", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 8⟩, [], true⟩,
    ⟨⟨x1, "7/a", some 9⟩, [⟨.duty, "department", "cancel expired or invalidated registrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b", some 10⟩, [⟨.duty, "department", "cancel registration upon registrant's request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "charge fee for canceling registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 11⟩, [⟨.right, "conflicting claimant", "bring circuit court action regarding registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonuser for two years", "prima facie evidence of abandonment", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 12⟩, [⟨.effect, "registration title", "passes to business successor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "record assignment and issue new registration", ["written assignment filed with fee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s132_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "person or entity", "remove mark to use merchandise as pattern", [], ["owner consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "emergency repairs", "using merchandise as pattern for reproduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.prohibition, "person", "use deceptive mark without owner consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enjoin unauthorized and unlawful mark use", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unincorporated association officer", "commence and prosecute mark action", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "good faith purchase or retail", "purchasing or selling merchandise from distributor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s132_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "knowing violator of 132.01-132.02", "imprisonment up to 6 months or $10,000", [], ["emergency repairs"], "", "up to 6 months, up to $10,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s132_031 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "department", "deliver attested certificates of registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attested certificate", "prima facie evidence of mark adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s132_032 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "fraudulent mark filer", "damages, imprisonment to 6 months, $10,000", [], [], "", "up to 6 months, up to $10,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s132_033 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.right, "mark user", "sue to enjoin counterfeit mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.power, "court", "grant injunction and order counterfeit destroyed", ["irreparable injury proved by preponderance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.power, "court", "award actual damages or treble profits", [], ["par. (c)", "i:injury and damages proved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.duty, "court", "award greater of actual damages or treble profits", ["willful violation proved by preponderance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 5⟩, [⟨.power, "court", "award investigation costs and attorney fees", ["violation proved by preponderance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 6⟩, [⟨.right, "unincorporated association officer", "commence action on behalf of association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 7⟩, [⟨.exemption, "good faith purchase or retail", "purchasing or selling merchandise from distributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 8⟩, [], true⟩,
    ⟨⟨x6, "5/a", some 9⟩, [⟨.right, "defendant", "defense: registrant fraudulently obtained mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 10⟩, [⟨.right, "defendant", "defense: registrant abandoned mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/c", some 11⟩, [⟨.right, "defendant", "defense: mark used to misrepresent source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/d", some 12⟩, [], true⟩,
    ⟨⟨x6, "5/d/1", some 13⟩, [⟨.right, "defendant", "defense: good faith use of party's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/d/2", some 14⟩, [⟨.right, "defendant", "defense: good faith use of privity name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/d/3", some 15⟩, [⟨.right, "defendant", "defense: fair descriptive use of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/e", some 16⟩, [⟨.right, "defendant", "defense: mark violates antitrust laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/f", some 17⟩, [⟨.right, "defendant", "defense: defendant acquired prior common-law right", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s132_04 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "container owner", "file and record mark description", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "container owner", "publish notice and file proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "department and register of deeds", "allow public inspection of descriptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and register of deeds", "deliver certified copies of records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copies", "prima facie evidence of owner's title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.procedure, "department", "receive $15 fee per statement", [], [], "", "$15", "", [], ""⟩,
        ⟨.procedure, "register of deeds", "receive statutory fees for filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a", some 4⟩, [⟨.duty, "department and register of deeds", "cancel description upon owner's request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 5⟩, [⟨.prohibition, "department and register of deeds", "charge fee for canceling description", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s132_05 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "person", "traffic in marked containers without consent", [], ["written consent of owner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s132_06 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "unauthorized container use or junk possession", "prima facie evidence of unlawful use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s132_07 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "knowing violator converting container", "imprisonment up to 6 months or $10,000", [], [], "", "up to 6 months, up to $10,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s132_08 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "person or corporation", "enjoin unauthorized use, filling, or defacing", [], [], "", "", "marked containers under 132.04-132.08", [], ""⟩,
        ⟨.power, "courts having equity jurisdiction", "grant injunctions restraining unauthorized acts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "complainant", "recover sustained damages upon decree against defendant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "assess damages or direct assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s132_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "department", "record description of name, brand, trademark", ["upon application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "department", "collect $15 recording fee", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "department", "cancel recorded description upon owner request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "charge fee for canceling description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [⟨.effect, "chapter 132", "does not modify this section", [], ["s. 132.01 (6)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s132_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "person selling convict goods", "brand, label, mark, or tag goods", [], [], "before exposing for sale; u:convicts on parole or probation", "", "", [], ""⟩,
        ⟨.prohibition, "person selling convict goods", "sell convict goods without brand, label, tag", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person selling convict goods", "place similar brand on outside container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.exemption, "goods made under contract", "s. 132.13 (1) (a) does not apply", [], [], "", "", "s. 303.06 (2)", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.duty, "district attorneys", "enforce section; institute legal proceedings", ["evidence of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.penalty, "violator", "misdemeanor fine or jail", [], [], "", "$100 to $500, up to 90 days", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s132_16 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.definition, "Organization", "association, society, lodge, or union", [], [], "", "", "principles lawful", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.definition, "Identifying information", "name, badge, motto, emblem, or insignia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1m", some 3⟩, [⟨.permission, "organization", "register, alter, or cancel identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 4⟩, [⟨.procedure, "organization chief officers", "apply for registration upon department forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration", "benefits organization and individual members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 5⟩, [⟨.duty, "department", "keep properly indexed file of registrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 6⟩, [⟨.prohibition, "department", "register identifying information similar to registered information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 7⟩, [⟨.duty, "department", "issue registration certificate to petitioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 8⟩, [⟨.effect, "department fees", "same as provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay collected fees into state treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 9⟩, [⟨.penalty, "willful unauthorized user", "misdemeanor fine or jail", [], ["entitled under organization rules"], "", "up to $100, up to 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 10⟩, [⟨.exemption, "school student fraternal society", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s132_17 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "willful unauthorized wearer or user", "jail or fine", [], ["entitled under rules"], "", "up to 30 days, up to $20", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s132_18 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "person, firm, or corporation", "sell or deliver compressed gas", [], ["manufacturer or authorized", "labeled container"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.prohibition, "person, firm, or corporation", "refill or use marked gas container", [], ["manufacturer or authorized person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.prohibition, "buyer or recipient of container", "sell, loan, or deliver container", [], ["manufacturer or authorized person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.exemption, "gas products in containers", "section inapplicable unless title retained by manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.penalty, "violator", "jail or fine", [], [], "", "up to 1 year, up to $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s132_19 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "knowing unauthorized user of mark", "imprisonment or fine", [], [], "", "up to 3 months, up to $100", "", [], ""⟩,
        ⟨.exemption, "good faith buyer or retailer", "section does not apply", [], [], "", "", "merchandise from distributor", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s132_20 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.definition, "traffic", "transfer, assign, or dispose of", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.definition, "traffic", "advertise, promote, or offer to transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.definition, "traffic", "receive, possess, or transport with intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.definition, "traffic", "assist another person to traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 5⟩, [⟨.penalty, "person trafficking counterfeit mark", "Class H felony", [], [], "", "individual up to $250,000; entity up to $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 6⟩, [⟨.right, "defendant", "defense of prior common law or federal right", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s132_25 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "chapter 132", "does not affect common law mark rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s132_001, c_s132_01, c_s132_02, c_s132_03, c_s132_031, c_s132_032, c_s132_033, c_s132_04, c_s132_05, c_s132_06, c_s132_07, c_s132_08, c_s132_11, c_s132_13, c_s132_16, c_s132_17, c_s132_18, c_s132_19, c_s132_20, c_s132_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s132_001, c_s132_01, c_s132_02, c_s132_03, c_s132_031, c_s132_032, c_s132_033, c_s132_04, c_s132_05, c_s132_06, c_s132_07, c_s132_08, c_s132_11, c_s132_13, c_s132_16, c_s132_17, c_s132_18, c_s132_19, c_s132_20, c_s132_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T132.N0
