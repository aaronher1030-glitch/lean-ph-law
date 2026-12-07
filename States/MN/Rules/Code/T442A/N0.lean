import UsLaw.Kernel.Norm
import States.MN.Code.T115.S0
import States.MN.Code.T14.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T442A.S0
import States.MN.Code.T471.S0
import States.MN.Code.T475.S0

namespace States.MN.Rules.Code.T442A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T442A.«s442A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T442A.«s442A.015»
noncomputable abbrev x2 : Sec := States.MN.Code.T442A.«s442A.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T442A.«s442A.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T442A.«s442A.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T442A.«s442A.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T442A.«s442A.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T442A.«s442A.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T442A.«s442A.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T442A.«s442A.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T442A.«s442A.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T442A.«s442A.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T442A.«s442A.12»
noncomputable abbrev x13 : Sec := States.MN.Code.T442A.«s442A.13»
noncomputable abbrev x14 : Sec := States.MN.Code.T442A.«s442A.14»
noncomputable abbrev x15 : Sec := States.MN.Code.T442A.«s442A.15»
noncomputable abbrev x16 : Sec := States.MN.Code.T442A.«s442A.16»
noncomputable abbrev x17 : Sec := States.MN.Code.T442A.«s442A.17»
noncomputable abbrev x18 : Sec := States.MN.Code.T442A.«s442A.18»
noncomputable abbrev x19 : Sec := States.MN.Code.T442A.«s442A.19»
noncomputable abbrev x20 : Sec := States.MN.Code.T442A.«s442A.20»
noncomputable abbrev x21 : Sec := States.MN.Code.T442A.«s442A.21»
noncomputable abbrev x22 : Sec := States.MN.Code.T442A.«s442A.22»
noncomputable abbrev x23 : Sec := States.MN.Code.T442A.«s442A.23»
noncomputable abbrev x24 : Sec := States.MN.Code.T442A.«s442A.24»
noncomputable abbrev x25 : Sec := States.MN.Code.T442A.«s442A.25»
noncomputable abbrev x26 : Sec := States.MN.Code.T442A.«s442A.26»
noncomputable abbrev x27 : Sec := States.MN.Code.T442A.«s442A.27»
noncomputable abbrev x28 : Sec := States.MN.Code.T442A.«s442A.28»
noncomputable abbrev x29 : Sec := States.MN.Code.T442A.«s442A.29»

noncomputable def c_s442A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "chief administrative law judge", "chief administrative law judge of the Court of Administrative Hearings or delegate", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.48», "", none⟩], "\"Chief administrative law judge\" means the chief"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "district", "sanitary district created under this chapter or referenced 2012 statutes", [], [], "", "", "", [⟨States.MN.Code.T115.«s115.18», "", none⟩, ⟨States.MN.Code.T115.«s115.37», "", none⟩], "\"District\" means a sanitary district created"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "municipality", "a city, however organized", [], [], "", "", "", [], "\"Municipality\" means a city, however organized."⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "property owner", "fee owner or beneficial owner of land primarily possessory and enjoying", [], [], "", "", "", [], "\"Property owner\" means the fee owner"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "related governing body", "governing body of related governmental subdivision or town board for town", [], [], "", "", "", [], "\"Related governing body\" means the governing"⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "related governmental subdivision", "municipality, organized town with territorial unit, or county for unorganized area", [], [], "", "", "", [], "\"Related governmental subdivision\" means a municipality"⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "territorial unit", "district part situated within single municipality, town, or county", [], [], "", "", "", [], "\"Territorial unit\" means all that part"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s442A_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "sanitary district formations and existing sanitary districts", "comply with this chapter", [], [], "", "", "", [⟨States.MN.Code.T115.«s115.18», "", none⟩, ⟨States.MN.Code.T115.«s115.37», "", none⟩], "All new sanitary district formations proposed"⟩], true⟩],
    [none]⟩

noncomputable def c_s442A_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "chief administrative law judge", "conduct proceedings, make determinations, and issue orders", [], [], "", "", "", [], "shall conduct proceedings, make determinations"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "chief administrative law judge", "order consolidation of separate proceedings", [], [], "", "", "", [], "may order the consolidation of"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "chief administrative law judge", "contract with planning commissions and hire expert consultants", [], [], "", "", "", [], "may contract with regional, state, county"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "person conducting proceeding", "administer oaths, receive testimony and documents, examine witnesses", [], [], "", "", "", [], "may administer oaths and affirmations"⟩,
        ⟨.power, "chief administrative law judge", "issue subpoena for attendance or document production", ["upon written request of judge or party"], [], "", "", "", [⟨x2, "4", some 3⟩], "may issue a subpoena for the attendance"⟩,
        ⟨.effect, "subpoena", "enforceable through district court where issued", [], [], "", "", "", [⟨x2, "4", some 3⟩], "is enforceable through the district court"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.power, "chief administrative law judge", "adopt rules reasonably necessary under this chapter", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩, ⟨States.MN.Code.T16A.«s16A.1283», "", none⟩], "may adopt rules that are reasonably"⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.power, "chief administrative law judge", "prescribe by rule schedule of filing fees", [], [], "", "", "", [], "may prescribe by rule a schedule"⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.permission, "party", "request transcript of hearing to be made", [], [], "", "", "", [], "may request the chief administrative law"⟩,
        ⟨.duty, "party requesting transcript copy", "pay costs of the transcript copy", [], [], "", "", "", [], "is responsible for its costs"⟩], true⟩,
    ⟨⟨x2, "8/a", some 8⟩, [⟨.power, "chief administrative law judge or conductor", "require representatives to meet to discuss issue resolution", [], [], "", "", "", [], "require representatives from any petitioner"⟩,
        ⟨.power, "chief administrative law judge or conductor", "determine which entities must participate in discussions", [], [], "", "", "", [], "may determine which entities are required"⟩,
        ⟨.power, "chief administrative law judge or conductor", "require parties meet at least thrice in 60-day period", [], [], "", "", "", [], "require that the parties meet at least"⟩,
        ⟨.duty, "parties", "designate person to report results immediately after last meeting", [], [], "", "", "", [], "parties shall designate a person to report"⟩,
        ⟨.permission, "parties", "be granted additional time at discretion of conductor", [], [], "", "", "", [], "may be granted additional time at the"⟩], true⟩,
    ⟨⟨x2, "8/b", some 9⟩, [⟨.duty, "person proposing resolution or settlement", "file proposed resolution or settlement with chief administrative law judge", [], [], "", "", "", [], "must be filed with the chief"⟩], true⟩,
    ⟨⟨x2, "9", some 10⟩, [⟨.duty, "chief administrative law judge", "provide information on sanitary district actions to MPCA", [], [], "", "", "", [], "shall provide information about sanitary district"⟩,
        ⟨.duty, "Minnesota Pollution Control Agency", "maintain official record and related documentation", [], [], "", "", "", [], "is responsible for maintaining the official"⟩], true⟩,
    ⟨⟨x2, "10", some 11⟩, [⟨.duty, "chief administrative law judge and MPCA", "agree on transfer amount to pay chapter administration costs", [], [], "", "", "", [], "shall agree on an amount to be"⟩,
        ⟨.duty, "chief administrative law judge", "deposit collected sanitary district fees in environmental fund", [], [], "", "", "", [], "shall be deposited in the environmental"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s442A_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "party initiating proceeding", "file necessary maps including plat copies with judge", ["proceeding includes platted land"], [], "", "", "", [], "shall file with the chief administrative"⟩], true⟩],
    [none]⟩

noncomputable def c_s442A_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.power, "chief administrative law judge", "order creation of sanitary district", ["need throughout territory found", "effectively accomplished on equitable basis", "administratively feasible and furthers public welfare"], [], "", "", "", [⟨x4, "1/b", some 2⟩], "chief administrative law judge shall make"⟩,
        ⟨.definition, "administratively feasible", "having financial and managerial resources needed to deliver adequate sewer services", [], [], "", "", "", [], "administratively feasible under this section"⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.prohibition, "chief administrative law judge", "create district within 25 miles of first class city boundary", [], ["approved by city and every district municipality"], "", "", "within 25 miles of first class city", [⟨x4, "1/a", some 1⟩], "no district shall be created within"⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "chief administrative law judge and Minnesota Pollution Control Agency", "determine whether not allowing district harms environment", ["disagree on need to create district"], [], "", "", "", [], "they must determine whether not allowing"⟩,
        ⟨.effect, "sanitary district creation or connection", "occur", ["determined formation will prevent environmental harm"], [], "", "", "", [], "creation or connection to an existing"⟩], true⟩,
    ⟨⟨x4, "2/a", some 5⟩, [⟨.procedure, "petitioner", "initiate creation proceeding by petition containing required items", [], [], "", "", "", [], "proceeding for the creation of a"⟩], true⟩,
    ⟨⟨x4, "2/a/1", some 6⟩, [⟨.procedure, "petition", "request creation of proposed district", [], [], "", "", "", [⟨x4, "2/a", some 5⟩], "a request for creation of the"⟩], true⟩,
    ⟨⟨x4, "2/a/2", some 7⟩, [⟨.procedure, "petition", "provide proposed name including words sanitary district", [], [], "", "", "", [⟨x4, "2/a", some 5⟩], "name proposed for the district, to"⟩], true⟩,
    ⟨⟨x4, "2/a/3", some 8⟩, [⟨.procedure, "petition", "provide legal description of proposed district territory", [], [], "", "", "", [⟨x4, "2/a", some 5⟩], "a legal description of the territory"⟩], true⟩,
    ⟨⟨x4, "2/a/4", some 9⟩, [⟨.procedure, "petition", "provide certified property owner addresses, labels, and emails", [], [], "", "", "", [⟨x4, "2/a", some 5⟩], "addresses of every property owner within"⟩], true⟩,
    ⟨⟨x4, "2/a/5", some 10⟩, [⟨.procedure, "petition", "show existence of conditions requisite for creation", [], [], "", "", "", [⟨x4, "1", some 0⟩, ⟨x4, "2/a", some 5⟩], "a statement showing the existence in"⟩], true⟩,
    ⟨⟨x4, "2/a/6", some 11⟩, [⟨.procedure, "petition", "state territorial units represented and signers' qualifications", [], [], "", "", "", [⟨x4, "2/a", some 5⟩], "statement of the territorial units represented"⟩], true⟩,
    ⟨⟨x4, "2/a/7", some 12⟩, [⟨.procedure, "petition", "state post office address of each signer", [], [], "", "", "", [⟨x4, "2/a", some 5⟩], "the post office address of each"⟩], true⟩,
    ⟨⟨x4, "2/b", some 13⟩, [⟨.duty, "petitioners", "conduct and pay for public meeting informing citizens", [], [], "", "", "", [], "Petitioners must conduct and pay for"⟩,
        ⟨.duty, "petitioners", "provide required district information at public meeting", [], [], "", "", "", [], "information must be provided, including a"⟩,
        ⟨.duty, "petitioners", "publish public meeting notice for two successive weeks", [], [], "", "", "", [], "Notice of the meeting must be"⟩,
        ⟨.duty, "petitioners", "post meeting notice for two weeks in units and website", [], [], "", "", "", [], "must be posted for two weeks"⟩,
        ⟨.duty, "petitioners", "mail or email meeting notice to property tax billing addresses", [], [], "at least three weeks prior", "", "", [], "Notice of the meeting must be"⟩], true⟩,
    ⟨⟨x4, "2/b/1", some 14⟩, [⟨.duty, "petitioners", "submit record of meeting with petition", [], [], "", "", "", [⟨x4, "2/b", some 13⟩], "a record of the meeting, including"⟩], true⟩,
    ⟨⟨x4, "2/b/2", some 15⟩, [⟨.duty, "petitioners", "submit copy of auditor mailing list with petition", [], [], "", "", "", [⟨x4, "2/b", some 13⟩], "a copy of the mailing list"⟩], true⟩,
    ⟨⟨x4, "2/b/3", some 16⟩, [⟨.duty, "petitioners", "submit copy of email list with petition", [], [], "", "", "", [⟨x4, "2/b", some 13⟩], "a copy of the email list used"⟩], true⟩,
    ⟨⟨x4, "2/b/4", some 17⟩, [⟨.duty, "petitioners", "submit printer's affidavit of meeting notice publication with petition", [], [], "", "", "", [⟨x4, "2/b", some 13⟩], "printer's affidavit of publication of public"⟩], true⟩,
    ⟨⟨x4, "2/b/5", some 18⟩, [⟨.duty, "petitioners", "submit affidavit of posting meeting notice with petition", [], [], "", "", "", [⟨x4, "2/b", some 13⟩], "affidavit of posting the public meeting"⟩], true⟩,
    ⟨⟨x4, "2/b/6", some 19⟩, [⟨.duty, "petitioners", "submit meeting minutes, resolution publication affidavits, and website posting affidavit", [], [], "", "", "", [⟨x4, "2/b", some 13⟩], "minutes or other record of the"⟩], true⟩,
    ⟨⟨x4, "2/c", some 20⟩, [], true⟩,
    ⟨⟨x4, "2/c/1", some 21⟩, [⟨.procedure, "authorized municipal officer", "sign petition pursuant to municipal resolution", [], [], "", "", "", [⟨x4, "2/c", some 20⟩], "an authorized officer pursuant to a"⟩], true⟩,
    ⟨⟨x4, "2/c/2", some 22⟩, [⟨.procedure, "authorized town officer", "sign petition pursuant to town board resolution", [], [], "", "", "", [⟨x4, "2/c", some 20⟩], "authorized officer pursuant to a resolution"⟩], true⟩,
    ⟨⟨x4, "2/c/3", some 23⟩, [⟨.procedure, "authorized county officer or voters", "sign petition for unorganized area", [], [], "", "at least 20 percent", "", [⟨x4, "2/c", some 20⟩], "authorized officer pursuant to a resolution"⟩], true⟩,
    ⟨⟨x4, "2/d", some 24⟩, [⟨.duty, "governing body", "publish resolution in official newspaper", [], [], "", "", "", [], "Each resolution must be published in"⟩,
        ⟨.effect, "resolution", "becomes effective 40 days after publication", [], ["referendum petition signed by 5% filed"], "40 days after publication", "", "", [], "becomes effective 40 days after publication"⟩,
        ⟨.prohibition, "governing body", "give effect to resolution before voter approval", ["referendum petition filed"], [], "", "", "", [], "resolution may not become effective until"⟩,
        ⟨.procedure, "governing body", "include resolution text and specified question on election ballot", ["referendum held"], [], "", "", "", [], "notice of an election and the"⟩], true⟩,
    ⟨⟨x4, "2/e", some 25⟩, [⟨.procedure, "county auditor", "certify signer's landowner status endorsement on petition", ["signer alleged to be landowner"], [], "", "", "", [], "statement as to the signer's landowner"⟩], true⟩,
    ⟨⟨x4, "2/f", some 26⟩, [⟨.permission, "petitioner", "add signatures or amend petition", [], ["material error or defect in territory description"], "before publication of subdivision 3 notice", "", "", [⟨x4, "3", some 27⟩], "additional signatures may be added to"⟩,
        ⟨.power, "chief administrative law judge", "determine signer qualification challenges forthwith", ["qualifications of signer are challenged"], [], "", "", "", [], "judge shall determine the challenge forthwith"⟩], true⟩,
    ⟨⟨x4, "3/a", some 28⟩, [⟨.duty, "chief administrative law judge", "publish and notify property owners of intent notice", [], [], "upon receipt of petition and record", "", "", [⟨x4, "2", some 4⟩], "judge shall publish a notice of"⟩], true⟩,
    ⟨⟨x4, "3/a/1", some 29⟩, [⟨.procedure, "notice", "describe petition for creation of district", [], [], "", "", "", [⟨x4, "3/a", some 28⟩], "describe the petition for creation of"⟩], true⟩,
    ⟨⟨x4, "3/a/2", some 30⟩, [⟨.procedure, "notice", "describe territory affected by petition", [], [], "", "", "", [⟨x4, "3/a", some 28⟩], "describe the territory affected by the"⟩], true⟩,
    ⟨⟨x4, "3/a/3", some 31⟩, [⟨.procedure, "notice", "allow 30 days for written comments", [], [], "", "", "", [⟨x4, "3/a", some 28⟩], "allow 30 days for submission"⟩], true⟩,
    ⟨⟨x4, "3/a/4", some 32⟩, [⟨.procedure, "notice", "state hearing request deadline is 30 days", [], [], "", "", "", [⟨x4, "3/a", some 28⟩], "state that a person who objects"⟩], true⟩,
    ⟨⟨x4, "3/a/5", some 33⟩, [⟨.procedure, "notice", "state judge may decide if no timely hearing request", [], [], "", "", "", [⟨x4, "3/a", some 28⟩], "state that if a timely request"⟩], true⟩,
    ⟨⟨x4, "3/b", some 34⟩, [⟨.duty, "chief administrative law judge", "hold hearing according to chapter 14", ["50 or more timely requests received"], [], "", "50 or more", "", [], "judge must hold a hearing on"⟩,
        ⟨.duty, "sanitary district proposers", "pay all hearing publication and holding costs", [], [], "", "", "", [], "proposers are responsible for paying all"⟩], true⟩,
    ⟨⟨x4, "4", some 35⟩, [⟨.duty, "chief administrative law judge", "designate time and place for hearing", ["hearing required under subdivision 3"], [], "", "", "", [⟨x13, "", none⟩], "shall designate a time and place"⟩], true⟩,
    ⟨⟨x4, "5/a", some 37⟩, [], true⟩,
    ⟨⟨x4, "5/a/1", some 38⟩, [⟨.duty, "chief administrative law judge", "consider administrative feasibility under subdivision 1", [], [], "", "", "", [], "shall consider the following factors"⟩], true⟩,
    ⟨⟨x4, "5/a/2", some 39⟩, [⟨.duty, "chief administrative law judge", "consider public health, safety, and welfare impacts", [], [], "", "", "", [], "public health, safety, and welfare"⟩], true⟩,
    ⟨⟨x4, "5/a/3", some 40⟩, [⟨.duty, "chief administrative law judge", "consider alternatives for managing public health impacts", [], [], "", "", "", [], "alternatives for managing the public health"⟩], true⟩,
    ⟨⟨x4, "5/a/4", some 41⟩, [⟨.duty, "chief administrative law judge", "consider equities of the petition proposal", [], [], "", "", "", [], "equities of the petition proposal"⟩], true⟩,
    ⟨⟨x4, "5/a/5", some 42⟩, [⟨.duty, "chief administrative law judge", "consider contours of the petition proposal", [], [], "", "", "", [], "contours of the petition proposal; and"⟩], true⟩,
    ⟨⟨x4, "5/a/6", some 43⟩, [⟨.duty, "chief administrative law judge", "consider public notification of and interaction on proposal", [], [], "", "", "", [], "public notification of and interaction on"⟩], true⟩,
    ⟨⟨x4, "5/b", some 44⟩, [⟨.power, "chief administrative law judge", "order sanitary district creation", ["findings under paragraphs (b)(1) to (b)(4) met"], [], "", "", "", [⟨x4, "5/b/1", some 45⟩, ⟨x4, "5/b/2", some 46⟩, ⟨x4, "5/b/3", some 47⟩, ⟨x4, "5/b/4", some 48⟩], "may order the sanitary district creation"⟩], true⟩,
    ⟨⟨x4, "5/b/1", some 45⟩, [], true⟩,
    ⟨⟨x4, "5/b/2", some 46⟩, [], true⟩,
    ⟨⟨x4, "5/b/3", some 47⟩, [], true⟩,
    ⟨⟨x4, "5/b/4", some 48⟩, [], true⟩,
    ⟨⟨x4, "5/c", some 49⟩, [⟨.power, "chief administrative law judge", "alter proposed boundaries or exclude property", [], [], "", "", "", [], "may alter the boundaries of the"⟩], true⟩,
    ⟨⟨x4, "5/d", some 50⟩, [⟨.power, "chief administrative law judge", "deny sanitary district creation", ["area better served by alternative method"], [], "", "", "", [], "may deny sanitary district creation if"⟩], true⟩,
    ⟨⟨x4, "5/e", some 51⟩, [⟨.duty, "chief administrative law judge", "set forth factors forming basis for decision", [], [], "", "", "", [], "shall set forth the factors that"⟩], true⟩,
    ⟨⟨x4, "6", some 52⟩, [⟨.duty, "chief administrative law judge", "make findings and conclusions on requisite conditions", [], [], "after notice period or hearing", "", "", [], "shall make findings of fact and"⟩,
        ⟨.power, "chief administrative law judge", "make order creating district", ["judge finds requisite conditions exist"], [], "", "", "", [], "may make an order creating a"⟩], true⟩,
    ⟨⟨x4, "7", some 53⟩, [⟨.duty, "chief administrative law judge", "make order denying petition", ["creation of district not warranted"], [], "after notice period or hearing", "", "", [], "shall make an order denying the"⟩,
        ⟨.duty, "chief administrative law judge", "give notice of denial to each signer", [], [], "", "", "", [], "shall give notice of the denial"⟩,
        ⟨.prohibition, "chief administrative law judge", "entertain petition for same territory", [], [], "within one year after denial order", "", "", [], "No petition for the creation of"⟩,
        ⟨.permission, "anyone", "petition for district embracing part of territory", [], [], "", "", "", [], "Nothing in this subdivision precludes action"⟩], true⟩,
    ⟨⟨x4, "8", some 54⟩, [⟨.duty, "chief administrative law judge", "publish and mail notice of final order", [], [], "", "", "", [], "shall publish a notice of the"⟩], true⟩,
    ⟨⟨x4, "8/1", some 55⟩, [⟨.duty, "chief administrative law judge", "describe petition in final order notice", [], [], "", "", "", [], "describe the petition for creation of"⟩], true⟩,
    ⟨⟨x4, "8/2", some 56⟩, [⟨.duty, "chief administrative law judge", "describe affected territory in final order notice", [], [], "", "", "", [], "describe the territory affected by the"⟩], true⟩,
    ⟨⟨x4, "8/3", some 57⟩, [⟨.duty, "chief administrative law judge", "state certified copy will be filed with secretary", [], [], "", "", "", [], "state that a certified copy of"⟩], true⟩,
    ⟨⟨x4, "9", some 58⟩, [⟨.duty, "chief administrative law judge", "deliver certified copy to secretary of state", [], [], "ten days after publication of order", "", "", [], "shall deliver a certified copy of"⟩,
        ⟨.effect, "sanitary district creation", "deemed complete with conclusive presumption of compliance", [], [], "upon filing with secretary of state", "", "", [], "creation of the district is deemed"⟩,
        ⟨.duty, "chief administrative law judge", "transmit certified copy to auditors, clerks, secretary", [], [], "", "", "", [], "shall also transmit a certified copy"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s442A_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.permission, "sanitary district", "annex area adjacent to existing district", [], [], "", "", "", [], "A sanitary district annexation may occur"⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.procedure, "proposed annexation area", "must embrace two or more adjacent areas not entirely in single municipality", [], [], "", "", "", [], "proposed annexation area must embrace an"⟩,
        ⟨.procedure, "proposed annexation", "must promote public health and welfare", [], [], "", "", "", [], "proposed annexation must promote public health"⟩,
        ⟨.duty, "chief administrative law judge", "make order for sanitary district annexation", ["required statutory findings are met"], [], "", "", "", [⟨x5, "1/b", some 2⟩], "judge shall make an order for"⟩,
        ⟨.definition, "administratively feasible", "district has resources to deliver adequate and efficient sanitary sewer services", [], [], "", "", "", [], "administratively feasible under this section if"⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.prohibition, "chief administrative law judge", "approve annexation within 25 miles of first class city", [], ["governing bodies approve by resolution filed"], "", "", "within 25 miles of first class city", [⟨x5, "1/b", some 2⟩], "no annexation to a district shall"⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.duty, "chief administrative law judge and MPCA", "determine whether disallowance has detrimental effect on environment", ["ALJ and MPCA disagree on need"], [], "", "", "", [], "they must determine whether not allowing"⟩,
        ⟨.effect, "sanitary district annexation or connection", "must occur", ["annexation will prevent environmental harm"], [], "", "", "", [], "annexation or connection to an existing"⟩], true⟩,
    ⟨⟨x5, "2/a", some 6⟩, [⟨.procedure, "petitioner", "initiate proceeding by petition to chief administrative law judge", [], [], "", "", "", [], "proceeding for sanitary district annexation may"⟩,
        ⟨.effect, "separate writings of petition", "considered together as single petition when filed", [], [], "", "", "", [], "all such writings, when filed, shall"⟩], true⟩,
    ⟨⟨x5, "2/a/1", some 7⟩, [⟨.procedure, "petition", "contain request for proposed annexation to sanitary district", [], [], "", "", "", [⟨x5, "2/a", some 6⟩], "request for proposed annexation to a"⟩], true⟩,
    ⟨⟨x5, "2/a/2", some 8⟩, [⟨.procedure, "petition", "contain legal description of territory of proposed annexation", [], [], "", "", "", [⟨x5, "2/a", some 6⟩], "legal description of the territory of"⟩], true⟩,
    ⟨⟨x5, "2/a/3", some 9⟩, [⟨.procedure, "petition", "contain property owner addresses, certification, two sets labels, email list", [], [], "", "", "", [⟨x5, "2/a", some 6⟩], "addresses of every property owner within"⟩], true⟩,
    ⟨⟨x5, "2/a/4", some 10⟩, [⟨.procedure, "petition", "contain statement showing requisite conditions for annexation", [], [], "", "", "", [⟨x5, "2/a", some 6⟩, ⟨x5, "1", some 0⟩], "statement showing the existence in such"⟩], true⟩,
    ⟨⟨x5, "2/a/5", some 11⟩, [⟨.procedure, "petition", "contain statement of territorial units and qualifications of signers", [], [], "", "", "", [⟨x5, "2/a", some 6⟩], "statement of the territorial units represented"⟩], true⟩,
    ⟨⟨x5, "2/a/6", some 12⟩, [⟨.procedure, "petition", "contain post office address of each signer under signature", [], [], "", "", "", [⟨x5, "2/a", some 6⟩], "post office address of each signer"⟩], true⟩,
    ⟨⟨x5, "2/b", some 13⟩, [⟨.duty, "petitioners", "conduct and pay for public meeting to inform citizens", [], [], "", "", "", [], "Petitioners must conduct and pay for"⟩,
        ⟨.procedure, "petitioners", "provide required information at public meeting", [], [], "", "", "", [], "At the meeting, information must be"⟩,
        ⟨.procedure, "petitioners", "publish and post notice of public meeting for two weeks", [], [], "", "", "", [], "Notice of the meeting must be"⟩,
        ⟨.procedure, "petitioners", "mail or email meeting notice to billing addresses", [], [], "at least three weeks prior", "", "", [], "Notice of the meeting must be"⟩], true⟩,
    ⟨⟨x5, "2/b/1", some 14⟩, [⟨.procedure, "petitioners", "submit record of public meeting including copies of information", [], [], "", "", "", [⟨x5, "2/b", some 13⟩], "record of the meeting, including copies"⟩], true⟩,
    ⟨⟨x5, "2/b/2", some 15⟩, [⟨.procedure, "petitioners", "submit copy of auditor mailing list used for notice", [], [], "", "", "", [⟨x5, "2/b", some 13⟩], "copy of the mailing list provided"⟩], true⟩,
    ⟨⟨x5, "2/b/3", some 16⟩, [⟨.procedure, "petitioners", "submit copy of email list used for notice", [], [], "", "", "", [⟨x5, "2/b", some 13⟩], "copy of the email list used"⟩], true⟩,
    ⟨⟨x5, "2/b/4", some 17⟩, [⟨.procedure, "petitioners", "submit printer's affidavit of publication of meeting notice", [], [], "", "", "", [⟨x5, "2/b", some 13⟩], "printer's affidavit of publication of the"⟩], true⟩,
    ⟨⟨x5, "2/b/5", some 18⟩, [⟨.procedure, "petitioners", "submit affidavit of posting meeting notice with dates and locations", [], [], "", "", "", [⟨x5, "2/b", some 13⟩], "affidavit of posting the public meeting"⟩], true⟩,
    ⟨⟨x5, "2/b/6", some 19⟩, [⟨.procedure, "petitioners", "submit meeting minutes, resolution publication affidavits, and website posting affidavit", [], [], "", "", "", [⟨x5, "2/b", some 13⟩], "minutes or other record of the"⟩], true⟩,
    ⟨⟨x5, "2/c", some 20⟩, [], true⟩,
    ⟨⟨x5, "2/c/1", some 21⟩, [⟨.procedure, "authorized officer of existing sanitary district", "sign petition pursuant to board resolution", [], [], "", "", "", [⟨x5, "2/c", some 20⟩], "authorized officer of the existing sanitary"⟩], true⟩,
    ⟨⟨x5, "2/c/2", some 22⟩, [⟨.procedure, "authorized municipal officer", "sign petition pursuant to municipal resolution for each municipal unit", [], [], "", "", "", [⟨x5, "2/c", some 20⟩], "authorized officer pursuant to a resolution"⟩], true⟩,
    ⟨⟨x5, "2/c/3", some 23⟩, [⟨.procedure, "authorized town officer", "sign petition pursuant to town board resolution for each town unit", [], [], "", "", "", [⟨x5, "2/c", some 20⟩], "authorized officer pursuant to a resolution"⟩], true⟩,
    ⟨⟨x5, "2/c/4", some 24⟩, [⟨.procedure, "authorized county officer or voters", "sign petition for each unorganized area territorial unit", [], [], "", "at least 20 percent of voters", "", [⟨x5, "2/c", some 20⟩], "authorized officer pursuant to a resolution"⟩], true⟩,
    ⟨⟨x5, "2/d", some 25⟩, [⟨.duty, "governing body", "publish resolution in official newspaper", [], [], "", "", "", [], "Each resolution must be published in"⟩,
        ⟨.effect, "resolution", "becomes effective 40 days after publication", [], ["five percent of electors petition for referendum"], "40 days after publication", "", "", [], "becomes effective 40 days after publication"⟩,
        ⟨.effect, "resolution", "effective only upon majority voter approval if referendum requested", ["referendum petition filed within 40 days"], [], "", "", "", [], "resolution may not become effective until"⟩,
        ⟨.procedure, "governing body", "include resolution text and specified question in notice and ballot", [], [], "", "", "", [], "notice of an election and the"⟩], true⟩,
    ⟨⟨x5, "2/e", some 26⟩, [⟨.procedure, "county auditor", "certify statement of signer's landowner status attached to petition", ["signer alleged to be landowner"], [], "", "", "", [], "statement as to the signer's landowner"⟩], true⟩,
    ⟨⟨x5, "2/f", some 27⟩, [⟨.permission, "petitioner", "add signatures or amend petition", [], ["material error or defect in territory description"], "before publication of subdivision 4 notice", "", "", [], "additional signatures may be added to"⟩,
        ⟨.duty, "chief administrative law judge", "determine challenge to signer qualifications forthwith", ["qualifications of signer challenged"], [], "", "", "", [], "judge shall determine the challenge forthwith"⟩], true⟩,
    ⟨⟨x5, "3", some 28⟩, [⟨.permission, "different areas", "be annexed to a district in a single proceeding", ["joint petition filed", "compliant with subdivisions 1 and 2"], [], "", "", "", [⟨x5, "1", some 0⟩, ⟨x5, "2", some 5⟩], "Different areas may be annexed to"⟩], true⟩,
    ⟨⟨x5, "4/a", some 30⟩, [⟨.duty, "chief administrative law judge", "publish notice of intent and mail or email information to owners", [], [], "upon receipt of petition and meeting record", "", "", [⟨x5, "2", some 5⟩], "chief administrative law judge shall publish"⟩], true⟩,
    ⟨⟨x5, "4/a/1", some 31⟩, [⟨.duty, "notice of intent", "describe the petition for sanitary district annexation", [], [], "", "", "", [], "describe the petition for sanitary district"⟩], true⟩,
    ⟨⟨x5, "4/a/2", some 32⟩, [⟨.duty, "notice of intent", "describe the territory affected by the petition", [], [], "", "", "", [], "describe the territory affected by the"⟩], true⟩,
    ⟨⟨x5, "4/a/3", some 33⟩, [⟨.duty, "notice of intent", "allow 30 days for submission of written comments", [], [], "", "30 days", "", [], "allow 30 days for submission of"⟩], true⟩,
    ⟨⟨x5, "4/a/4", some 34⟩, [⟨.duty, "notice of intent", "state objecting person may submit written hearing request within 30 days", [], [], "", "30 days", "", [], "state that a person who objects"⟩], true⟩,
    ⟨⟨x5, "4/a/5", some 35⟩, [⟨.duty, "notice of intent", "state judge may decide petition if no timely hearing request received", [], [], "", "", "", [], "state that if a timely request"⟩], true⟩,
    ⟨⟨x5, "4/b", some 36⟩, [⟨.duty, "chief administrative law judge", "hold hearing on petition under chapter 14 contested case provisions", ["50 or more individual timely requests received"], [], "", "", "", [], "chief administrative law judge must hold"⟩,
        ⟨.duty, "sanitary district or annexation area proposers", "pay all costs of publicizing and holding hearing", ["50 or more individual timely requests received"], [], "", "", "", [], "proposers are responsible for paying all"⟩], true⟩,
    ⟨⟨x5, "5", some 37⟩, [⟨.duty, "chief administrative law judge", "designate a time and place for a hearing", ["hearing required under subdivision 4"], [], "", "", "", [⟨x5, "4", some 29⟩, ⟨x13, "", none⟩], "chief administrative law judge shall designate"⟩], true⟩,
    ⟨⟨x5, "6/a", some 39⟩, [], true⟩,
    ⟨⟨x5, "6/a/1", some 40⟩, [⟨.duty, "chief administrative law judge", "consider administrative feasibility under subdivision 1 paragraph (b)", [], [], "", "", "", [⟨x5, "1/b", some 2⟩], "administrative feasibility under subdivision 1"⟩], true⟩,
    ⟨⟨x5, "6/a/2", some 41⟩, [⟨.duty, "chief administrative law judge", "consider public health, safety, and welfare impacts", [], [], "", "", "", [], "public health, safety, and welfare impacts"⟩], true⟩,
    ⟨⟨x5, "6/a/3", some 42⟩, [⟨.duty, "chief administrative law judge", "consider alternatives for managing public health impacts", [], [], "", "", "", [], "alternatives for managing the public health"⟩], true⟩,
    ⟨⟨x5, "6/a/4", some 43⟩, [⟨.duty, "chief administrative law judge", "consider equities of the petition proposal", [], [], "", "", "", [], "equities of the petition proposal"⟩], true⟩,
    ⟨⟨x5, "6/a/5", some 44⟩, [⟨.duty, "chief administrative law judge", "consider contours of the petition proposal", [], [], "", "", "", [], "contours of the petition proposal"⟩], true⟩,
    ⟨⟨x5, "6/a/6", some 45⟩, [⟨.duty, "chief administrative law judge", "consider public notification of and interaction on petition proposal", [], [], "", "", "", [], "public notification of and interaction on"⟩], true⟩,
    ⟨⟨x5, "6/b", some 46⟩, [⟨.power, "chief administrative law judge", "order annexation to the sanitary district", ["conditions 6/b/1 through 6/b/4 found"], [], "", "", "", [⟨x5, "6/b/1", some 47⟩, ⟨x5, "6/b/2", some 48⟩, ⟨x5, "6/b/3", some 49⟩, ⟨x5, "6/b/4", some 50⟩], "judge may order the annexation to"⟩], true⟩,
    ⟨⟨x5, "6/b/1", some 47⟩, [], true⟩,
    ⟨⟨x5, "6/b/2", some 48⟩, [], true⟩,
    ⟨⟨x5, "6/b/3", some 49⟩, [], true⟩,
    ⟨⟨x5, "6/b/4", some 50⟩, [], true⟩,
    ⟨⟨x5, "6/c", some 51⟩, [⟨.power, "chief administrative law judge", "alter boundaries of proposed annexation area", [], [], "", "", "", [], "judge may alter the boundaries of"⟩], true⟩,
    ⟨⟨x5, "6/d", some 52⟩, [⟨.power, "chief administrative law judge", "deny sanitary district annexation", ["area would be better served by alternative method"], [], "", "", "", [], "judge may deny sanitary district annexation"⟩], true⟩,
    ⟨⟨x5, "6/e", some 53⟩, [⟨.duty, "chief administrative law judge", "set forth factors that are basis for decision", [], [], "", "", "", [], "judge shall set forth the factors"⟩], true⟩,
    ⟨⟨x5, "7/a", some 55⟩, [⟨.duty, "chief administrative law judge", "make findings of fact and conclusions regarding requisite conditions", [], [], "after public notice period or public hearing", "", "", [⟨x5, "4", some 29⟩], "judge shall make findings of fact"⟩,
        ⟨.power, "chief administrative law judge", "order sanitary district annexation for territory described in petition", ["judge finds conditions exist"], [], "", "", "", [], "judge may make an order for"⟩], true⟩,
    ⟨⟨x5, "7/b", some 56⟩, [⟨.effect, "taxable property within annexed area", "subject to taxation for district indebtedness to extent determined by judge", [], [], "", "", "", [], "All taxable property within the annexed"⟩,
        ⟨.duty, "proper officers", "levy further taxes on annexed property accordingly", [], [], "", "", "", [], "proper officers shall levy further taxes"⟩], true⟩,
    ⟨⟨x5, "8", some 57⟩, [⟨.duty, "chief administrative law judge", "order denial of petition and give notice to each signer", ["annexation is determined not warranted"], [], "after notice period or hearing", "", "", [], "judge shall make an order denying"⟩,
        ⟨.prohibition, "chief administrative law judge", "entertain petition consisting of same territory within one year of denial", [], [], "", "1 year", "", [], "No petition for a sanitary district"⟩,
        ⟨.permission, "any person", "petition for annexation embracing part of territory with or without other territory", [], [], "", "", "", [], "Nothing in this subdivision precludes action"⟩], true⟩,
    ⟨⟨x5, "9", some 58⟩, [⟨.duty, "chief administrative law judge", "publish notice of final order and mail or email notice to owners", [], [], "", "", "", [], "chief administrative law judge shall publish"⟩], true⟩,
    ⟨⟨x5, "9/1", some 59⟩, [⟨.duty, "notice of final order", "describe petition for annexation to district", [], [], "", "", "", [], "describe the petition for annexation to"⟩], true⟩,
    ⟨⟨x5, "9/2", some 60⟩, [⟨.duty, "notice of final order", "describe territory affected by petition", [], [], "", "", "", [], "describe the territory affected by the"⟩], true⟩,
    ⟨⟨x5, "9/3", some 61⟩, [⟨.duty, "notice of final order", "state certified order copy delivered to secretary of state ten days later", [], [], "", "10 days", "", [], "state that a certified copy of"⟩], true⟩,
    ⟨⟨x5, "10", some 62⟩, [⟨.duty, "chief administrative law judge", "deliver certified copy of order to secretary of state", [], [], "ten days after mailing notice", "", "", [], "chief administrative law judge shall deliver"⟩,
        ⟨.effect, "sanitary district annexation", "deemed complete and conclusively presumed compliant with law", [], [], "upon filing with secretary of state", "", "", [], "sanitary district annexation is deemed complete"⟩,
        ⟨.duty, "chief administrative law judge", "transmit certified copy of order to local officials and district board", [], [], "", "", "", [], "shall also transmit a certified copy"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s442A_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.permission, "petitioners", "detach area within existing district by petition", [], [], "", "", "", [], "detachment may occur under this chapter"⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.prohibition, "petitioners", "cause negative environmental impact on proposed area", [], [], "", "", "", [], "must not have any negative environmental"⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "chief administrative law judge and MPCA", "determine environmental effect of detachment denial", ["judge and MPCA disagree"], [], "", "", "", [], "they must determine whether not allowing"⟩,
        ⟨.prohibition, "chief administrative law judge", "allow detachment causing environmental harm", [], ["detached area is immediately connected"], "", "", "", [], "detachment is not allowed unless the"⟩], true⟩,
    ⟨⟨x6, "2/a", some 5⟩, [⟨.permission, "petitioners", "initiate detachment proceeding by petition", [], [], "", "", "", [], "proceeding for sanitary district detachment may"⟩], true⟩,
    ⟨⟨x6, "2/a/1", some 6⟩, [⟨.duty, "petitioners", "include detachment request in petition", [], [], "", "", "", [], "a request for proposed detachment from"⟩], true⟩,
    ⟨⟨x6, "2/a/2", some 7⟩, [⟨.duty, "petitioners", "state requisite inclusion conditions no longer exist", [], [], "", "", "", [], "a statement that the requisite conditions"⟩], true⟩,
    ⟨⟨x6, "2/a/3", some 8⟩, [⟨.duty, "petitioners", "include legal description of detachment territory", [], [], "", "", "", [], "a legal description of the territory"⟩], true⟩,
    ⟨⟨x6, "2/a/4", some 9⟩, [⟨.duty, "petitioners", "provide property owner addresses, labels, and emails", [], [], "", "", "", [], "addresses of every property owner within"⟩], true⟩,
    ⟨⟨x6, "2/a/5", some 10⟩, [⟨.duty, "petitioners", "state territorial units represented and signer qualifications", [], [], "", "", "", [], "a statement of the territorial units"⟩], true⟩,
    ⟨⟨x6, "2/a/6", some 11⟩, [⟨.duty, "petitioners", "provide post office address under each signature", [], [], "", "", "", [], "the post office address of each"⟩], true⟩,
    ⟨⟨x6, "2/b", some 12⟩, [⟨.duty, "petitioners", "conduct and pay for informative public meeting", [], [], "", "", "", [], "Petitioners must conduct and pay for"⟩,
        ⟨.duty, "petitioners", "provide territory descriptions at public meeting", [], [], "", "", "", [], "information must be provided, including a"⟩,
        ⟨.duty, "petitioners", "publish and post notice of public meeting", [], [], "", "", "", [], "Notice of the meeting must be"⟩,
        ⟨.duty, "petitioners", "mail or email meeting notice to parcels", [], [], "at least three weeks prior", "", "", [], "Notice of the meeting must be"⟩], true⟩,
    ⟨⟨x6, "2/b/1", some 13⟩, [⟨.duty, "petitioners", "submit record of meeting with petition", [], [], "", "", "", [], "a record of the meeting, including"⟩], true⟩,
    ⟨⟨x6, "2/b/2", some 14⟩, [⟨.duty, "petitioners", "submit meeting notification mailing list copy", [], [], "", "", "", [], "a copy of the mailing list"⟩], true⟩,
    ⟨⟨x6, "2/b/3", some 15⟩, [⟨.duty, "petitioners", "submit meeting notification email list copy", [], [], "", "", "", [], "a copy of the email list"⟩], true⟩,
    ⟨⟨x6, "2/b/4", some 16⟩, [⟨.duty, "petitioners", "submit printer affidavit of meeting notice publication", [], [], "", "", "", [], "the printer's affidavit of publication of"⟩], true⟩,
    ⟨⟨x6, "2/b/5", some 17⟩, [⟨.duty, "petitioners", "submit affidavit of posting meeting notice", [], [], "", "", "", [], "an affidavit of posting the public"⟩], true⟩,
    ⟨⟨x6, "2/b/6", some 18⟩, [⟨.duty, "petitioners", "submit meeting minutes, publication and website affidavits", [], [], "", "", "", [], "the minutes or other record of"⟩], true⟩,
    ⟨⟨x6, "2/c", some 19⟩, [], true⟩,
    ⟨⟨x6, "2/c/1", some 20⟩, [⟨.duty, "petitioners", "have petition signed by sanitary district officer", [], [], "", "", "", [], "by an authorized officer of the"⟩], true⟩,
    ⟨⟨x6, "2/c/2", some 21⟩, [⟨.duty, "petitioners", "have petition signed by municipal officer", [], [], "", "", "", [], "for each municipality wherein there is"⟩], true⟩,
    ⟨⟨x6, "2/c/3", some 22⟩, [⟨.duty, "petitioners", "have petition signed by town officer", [], [], "", "", "", [], "for each organized town wherein there"⟩], true⟩,
    ⟨⟨x6, "2/c/4", some 23⟩, [⟨.duty, "petitioners", "have petition signed by county or voters", [], [], "", "", "", [], "by an authorized officer pursuant to"⟩], true⟩,
    ⟨⟨x6, "2/d", some 24⟩, [⟨.duty, "governing body", "publish resolution in official newspaper", [], [], "", "", "", [], "Each resolution must be published in"⟩,
        ⟨.effect, "resolution", "becomes effective 40 days after publication", [], ["referendum petition filed within 40 days"], "40 days after publication", "", "", [], "becomes effective 40 days after publication"⟩,
        ⟨.prohibition, "governing body", "make resolution effective prior to referendum approval", ["referendum petition filed"], [], "", "", "", [], "resolution may not become effective until"⟩,
        ⟨.power, "governing body", "call special election for resolution referendum", [], [], "", "", "", [], "special election that the governing body"⟩,
        ⟨.duty, "governing body", "include resolution text and question on ballot", [], [], "", "", "", [], "The notice of an election and"⟩], true⟩,
    ⟨⟨x6, "2/e", some 25⟩, [⟨.duty, "petitioners", "attach certified landowner status statement to petition", ["signer alleged to be landowner"], [], "", "", "", [], "a statement as to the signer's"⟩], true⟩,
    ⟨⟨x6, "2/f", some 26⟩, [⟨.permission, "petitioners", "add signatures or amend petition", [], ["material error or defect in description"], "before publication under subdivision 4", "", "", [⟨x6, "4", some 28⟩], "additional signatures may be added to"⟩,
        ⟨.duty, "chief administrative law judge", "determine challenge to signer qualifications forthwith", ["qualifications of signer are challenged"], [], "", "", "", [], "judge shall determine the challenge forthwith"⟩], true⟩,
    ⟨⟨x6, "3", some 27⟩, [⟨.permission, "petitioner", "detach different areas from district in single proceeding", ["joint petition filed", "compliant with subdivisions 1 and 2"], [], "", "", "", [⟨x6, "1", some 0⟩, ⟨x6, "2", some 4⟩], "Different areas may be detached from"⟩], true⟩,
    ⟨⟨x6, "4/a", some 29⟩, [⟨.duty, "chief administrative law judge", "publish and mail notice of intent for detachment", [], [], "upon receipt of petition and record", "", "", [⟨x6, "2", some 4⟩], "chief administrative law judge shall publish"⟩], true⟩,
    ⟨⟨x6, "4/a/1", some 30⟩, [⟨.duty, "chief administrative law judge", "describe petition for sanitary district detachment", [], [], "", "", "", [], "describe the petition for sanitary district"⟩], true⟩,
    ⟨⟨x6, "4/a/2", some 31⟩, [⟨.duty, "chief administrative law judge", "describe territory affected by petition", [], [], "", "", "", [], "describe the territory affected by the"⟩], true⟩,
    ⟨⟨x6, "4/a/3", some 32⟩, [⟨.duty, "chief administrative law judge", "allow 30 days for written comments", [], [], "", "30 days", "", [], "allow 30 days for submission"⟩], true⟩,
    ⟨⟨x6, "4/a/4", some 33⟩, [⟨.duty, "chief administrative law judge", "state objection hearing request may be submitted within 30 days", [], [], "", "30 days", "", [], "state that a person who objects"⟩], true⟩,
    ⟨⟨x6, "4/a/5", some 34⟩, [⟨.duty, "chief administrative law judge", "state judge may decide petition if no timely request", [], [], "", "", "", [], "state that if a timely request"⟩], true⟩,
    ⟨⟨x6, "4/b", some 35⟩, [⟨.duty, "chief administrative law judge", "hold hearing according to chapter 14", ["50 or more timely requests received"], [], "", "", "", [], "must hold a hearing on the"⟩,
        ⟨.duty, "sanitary district or detachment area proposers", "pay all costs for publicizing and holding hearing", [], [], "", "", "", [], "proposers are responsible for paying all"⟩], true⟩,
    ⟨⟨x6, "5", some 36⟩, [⟨.duty, "chief administrative law judge", "designate time and place for hearing", ["hearing required under subdivision 4"], [], "", "", "", [⟨x6, "4", some 28⟩, ⟨x13, "", none⟩], "shall designate a time and place"⟩], true⟩,
    ⟨⟨x6, "6/a", some 38⟩, [], true⟩,
    ⟨⟨x6, "6/a/1", some 39⟩, [⟨.duty, "chief administrative law judge", "consider public health, safety, and welfare impacts", [], [], "", "", "", [], "public health, safety, and welfare impacts"⟩], true⟩,
    ⟨⟨x6, "6/a/2", some 40⟩, [⟨.duty, "chief administrative law judge", "consider alternatives for managing public health impacts", [], [], "", "", "", [], "alternatives for managing the public health"⟩], true⟩,
    ⟨⟨x6, "6/a/3", some 41⟩, [⟨.duty, "chief administrative law judge", "consider equities of petition proposal", [], [], "", "", "", [], "equities of the petition proposal"⟩], true⟩,
    ⟨⟨x6, "6/a/4", some 42⟩, [⟨.duty, "chief administrative law judge", "consider contours of petition proposal", [], [], "", "", "", [], "contours of the petition proposal"⟩], true⟩,
    ⟨⟨x6, "6/a/5", some 43⟩, [⟨.duty, "chief administrative law judge", "consider public notification and interaction on proposal", [], [], "", "", "", [], "public notification of and interaction on"⟩], true⟩,
    ⟨⟨x6, "6/b", some 44⟩, [⟨.power, "chief administrative law judge", "order detachment from sanitary district", ["conditions in items 1 to 4 met"], [], "", "", "", [⟨x6, "6/b/1", some 45⟩, ⟨x6, "6/b/2", some 46⟩, ⟨x6, "6/b/3", some 47⟩, ⟨x6, "6/b/4", some 48⟩], "may order the detachment from the"⟩], true⟩,
    ⟨⟨x6, "6/b/1", some 45⟩, [], true⟩,
    ⟨⟨x6, "6/b/2", some 46⟩, [], true⟩,
    ⟨⟨x6, "6/b/3", some 47⟩, [], true⟩,
    ⟨⟨x6, "6/b/4", some 48⟩, [], true⟩,
    ⟨⟨x6, "6/c", some 49⟩, [⟨.power, "chief administrative law judge", "alter boundaries or exclude property", [], [], "", "", "", [], "may alter the boundaries of the"⟩,
        ⟨.power, "chief administrative law judge", "alter boundaries to follow visible municipal boundary features", [], [], "", "", "", [], "also alter the boundaries of the"⟩], true⟩,
    ⟨⟨x6, "6/d", some 50⟩, [⟨.power, "chief administrative law judge", "deny detachment", ["area better served by alternative method"], [], "", "", "", [], "may deny sanitary district detachment if"⟩], true⟩,
    ⟨⟨x6, "6/e", some 51⟩, [⟨.duty, "chief administrative law judge", "set forth factors that are basis for decision", [], [], "", "", "", [], "shall set forth the factors that"⟩], true⟩,
    ⟨⟨x6, "7/a", some 53⟩, [⟨.duty, "chief administrative law judge", "make findings of fact and conclusions determining detachment conditions", [], [], "", "", "", [⟨x6, "4", some 28⟩], "shall make findings of fact and"⟩,
        ⟨.power, "chief administrative law judge", "make order for sanitary district detachment", ["conditions exist"], [], "", "", "", [], "may make an order for sanitary"⟩], true⟩,
    ⟨⟨x6, "7/b", some 54⟩, [⟨.effect, "taxable property within detached area", "remains subject to taxation for district indebtedness", [], [], "", "", "", [], "All taxable property within the detached"⟩,
        ⟨.duty, "proper officers", "levy further taxes on property accordingly", [], [], "", "", "", [], "proper officers shall levy further taxes"⟩], true⟩,
    ⟨⟨x6, "8", some 55⟩, [⟨.duty, "chief administrative law judge", "make order denying petition", ["judge determines detachment is not warranted"], [], "", "", "", [], "shall make an order denying the"⟩,
        ⟨.duty, "chief administrative law judge", "give notice of denial to each petition signer", [], [], "", "", "", [], "shall give notice of the denial"⟩,
        ⟨.prohibition, "chief administrative law judge", "entertain petition for detachment of same territory within one year", [], [], "", "1 year", "", [], "No petition for a detachment from"⟩,
        ⟨.permission, "petitioner", "petition for detachment embracing part of territory", [], [], "", "", "", [], "Nothing in this subdivision precludes action"⟩], true⟩,
    ⟨⟨x6, "9", some 56⟩, [⟨.duty, "chief administrative law judge", "publish and mail notice of final detachment order", [], [], "", "", "", [], "chief administrative law judge shall publish"⟩], true⟩,
    ⟨⟨x6, "9/1", some 57⟩, [⟨.duty, "chief administrative law judge", "describe petition for detachment from district", [], [], "", "", "", [], "describe the petition for detachment from"⟩], true⟩,
    ⟨⟨x6, "9/2", some 58⟩, [⟨.duty, "chief administrative law judge", "describe territory affected by petition", [], [], "", "", "", [], "describe the territory affected by the"⟩], true⟩,
    ⟨⟨x6, "9/3", some 59⟩, [⟨.duty, "chief administrative law judge", "state certified copy delivered to secretary of state within 10 days", [], [], "", "10 days", "", [], "state that a certified copy of"⟩], true⟩,
    ⟨⟨x6, "10", some 60⟩, [⟨.duty, "chief administrative law judge", "deliver certified copy of order to secretary of state", [], [], "ten days after notice publication", "", "", [], "chief administrative law judge shall deliver"⟩,
        ⟨.effect, "sanitary district detachment", "is complete and conclusively presumed compliant with legal requirements", [], [], "upon filing with secretary of state", "", "", [], "detachment is deemed complete, and it"⟩,
        ⟨.duty, "chief administrative law judge", "transmit certified copy of order to specified local officials", [], [], "", "", "", [], "judge shall also transmit a certified"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s442A_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.permission, "petitioner", "dissolve existing sanitary district upon petition to chief administrative law judge", [], [], "", "", "", [], "sanitary district may be dissolved under"⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.prohibition, "proposed dissolution", "must not have negative environmental impact on district area", [], [], "", "", "", [], "must not have any negative environmental"⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.duty, "chief administrative law judge and Minnesota Pollution Control Agency", "determine whether not dissolving district harms environment; allow dissolution only if connected", ["disagree on need to dissolve"], [], "", "", "", [], "they must determine whether not dissolving"⟩], true⟩,
    ⟨⟨x7, "2/a", some 5⟩, [⟨.procedure, "petitioner", "initiate dissolution proceeding by petition, possibly in separate writings", [], [], "", "", "", [], "proceeding for sanitary district dissolution may"⟩], true⟩,
    ⟨⟨x7, "2/a/1", some 6⟩, [⟨.procedure, "petition", "request proposed sanitary district dissolution", [], [], "", "", "", [], "request for proposed sanitary district dissolution"⟩], true⟩,
    ⟨⟨x7, "2/a/2", some 7⟩, [⟨.procedure, "petition", "state that requisite conditions no longer exist in area", [], [], "", "", "", [], "requisite conditions for a sanitary district"⟩], true⟩,
    ⟨⟨x7, "2/a/3", some 8⟩, [⟨.procedure, "petition", "propose distribution of remaining funds among related governmental subdivisions", [], [], "", "", "", [], "proposal for distribution of the remaining"⟩], true⟩,
    ⟨⟨x7, "2/a/4", some 9⟩, [⟨.procedure, "petition", "contain legal description of proposed dissolution territory", [], [], "", "", "", [], "legal description of the territory"⟩], true⟩,
    ⟨⟨x7, "2/a/5", some 10⟩, [⟨.procedure, "petition", "contain certified owner addresses, two address label sets, and email list", [], [], "", "", "", [], "addresses of every property owner within"⟩], true⟩,
    ⟨⟨x7, "2/a/6", some 11⟩, [⟨.procedure, "petition", "state territorial units represented and qualifications of signers", [], [], "", "", "", [], "statement of the territorial units represented"⟩], true⟩,
    ⟨⟨x7, "2/a/7", some 12⟩, [⟨.procedure, "petition", "contain post office address of each signer under signature", [], [], "", "", "", [], "post office address of each signer"⟩], true⟩,
    ⟨⟨x7, "2/b", some 13⟩, [⟨.duty, "petitioners", "conduct, pay for, publish, post, and mail notice of public meeting", [], [], "", "", "", [], "Petitioners must conduct and pay for"⟩], true⟩,
    ⟨⟨x7, "2/b/1", some 14⟩, [⟨.duty, "petitioners", "submit meeting record and copies of information provided", [], [], "", "", "", [], "record of the meeting, including copies"⟩], true⟩,
    ⟨⟨x7, "2/b/2", some 15⟩, [⟨.duty, "petitioners", "submit copy of mailing list used to notify owners", [], [], "", "", "", [], "copy of the mailing list provided"⟩], true⟩,
    ⟨⟨x7, "2/b/3", some 16⟩, [⟨.duty, "petitioners", "submit copy of email list used to notify owners", [], [], "", "", "", [], "copy of the email list used"⟩], true⟩,
    ⟨⟨x7, "2/b/4", some 17⟩, [⟨.duty, "petitioners", "submit printer's affidavit of publication of meeting notice", [], [], "", "", "", [], "printer's affidavit of publication of public"⟩], true⟩,
    ⟨⟨x7, "2/b/5", some 18⟩, [⟨.duty, "petitioners", "submit affidavit of posting meeting notice with dates and locations", [], [], "", "", "", [], "affidavit of posting the public meeting"⟩], true⟩,
    ⟨⟨x7, "2/b/6", some 19⟩, [⟨.duty, "petitioners", "submit meeting minutes, resolution publication affidavits and copies, and website posting affidavit", [], [], "", "", "", [], "minutes or other record of the"⟩], true⟩,
    ⟨⟨x7, "2/c", some 20⟩, [], true⟩,
    ⟨⟨x7, "2/c/1", some 21⟩, [⟨.procedure, "petition", "be signed by authorized officer of district pursuant to board resolution", [], [], "", "", "", [], "by an authorized officer of the"⟩], true⟩,
    ⟨⟨x7, "2/c/2", some 22⟩, [⟨.procedure, "petition", "be signed for each municipality by authorized officer under resolution", [], [], "", "", "", [], "for each municipality wherein there is"⟩], true⟩,
    ⟨⟨x7, "2/c/3", some 23⟩, [⟨.procedure, "petition", "be signed for each organized town by authorized officer under resolution", [], [], "", "", "", [], "for each organized town wherein there"⟩], true⟩,
    ⟨⟨x7, "2/c/4", some 24⟩, [⟨.procedure, "petition", "be signed for unorganized area by authorized officer or 20% voters", [], [], "", "", "", [], "for each county wherein there is"⟩], true⟩,
    ⟨⟨x7, "2/d", some 25⟩, [⟨.effect, "resolution", "effective 40 days after publication unless referendum petition filed", [], [], "", "", "", [], "becomes effective 40 days after publication"⟩], true⟩,
    ⟨⟨x7, "2/e", some 26⟩, [⟨.procedure, "county auditor", "certify statement of signer's landowner status to attach to petition", ["signer alleged to be landowner"], [], "", "", "", [], "statement as to the signer's landowner"⟩], true⟩,
    ⟨⟨x7, "2/f", some 27⟩, [⟨.permission, "petitioner", "add signatures or amend petition before publication of subdivision 3 notice", [], ["material error in territory description"], "", "", "", [⟨x7, "3/a", some 29⟩], "additional signatures may be added to"⟩], true⟩,
    ⟨⟨x7, "3/a", some 29⟩, [⟨.duty, "chief administrative law judge", "publish and mail notice of intent of dissolution", [], [], "", "", "", [⟨x7, "2/a", some 5⟩], "shall publish a notice of intent"⟩], true⟩,
    ⟨⟨x7, "3/a/1", some 30⟩, [⟨.procedure, "notice", "describe petition for sanitary district dissolution", [], [], "", "", "", [], "describe the petition for sanitary district"⟩], true⟩,
    ⟨⟨x7, "3/a/2", some 31⟩, [⟨.procedure, "notice", "describe territory affected by petition", [], [], "", "", "", [], "describe the territory affected by the"⟩], true⟩,
    ⟨⟨x7, "3/a/3", some 32⟩, [⟨.procedure, "notice", "allow 30 days for written comments", [], [], "", "", "", [], "allow 30 days for submission of"⟩], true⟩,
    ⟨⟨x7, "3/a/4", some 33⟩, [⟨.procedure, "notice", "state objections and hearing requests may be submitted within 30 days", [], [], "", "", "", [], "state that a person who objects"⟩], true⟩,
    ⟨⟨x7, "3/a/5", some 34⟩, [⟨.procedure, "notice", "state decision may be made if no timely hearing request", [], [], "", "", "", [], "state that if a timely request"⟩], true⟩,
    ⟨⟨x7, "3/b", some 35⟩, [⟨.duty, "chief administrative law judge", "hold hearing on petition according to chapter 14", ["50 or more timely requests received"], [], "", "", "", [], "must hold a hearing on the"⟩], true⟩,
    ⟨⟨x7, "4", some 36⟩, [⟨.duty, "chief administrative law judge", "designate a hearing time and place", ["hearing required under subdivision 3"], [], "", "", "", [⟨x13, "", none⟩], "shall designate a time and place"⟩], true⟩,
    ⟨⟨x7, "5/a", some 38⟩, [], true⟩,
    ⟨⟨x7, "5/a/1", some 39⟩, [⟨.duty, "chief administrative law judge", "consider public health, safety, and welfare impacts", [], [], "", "", "", [], "public health, safety, and welfare impacts"⟩], true⟩,
    ⟨⟨x7, "5/a/2", some 40⟩, [⟨.duty, "chief administrative law judge", "consider alternatives for managing public health impacts", [], [], "", "", "", [], "alternatives for managing the public health"⟩], true⟩,
    ⟨⟨x7, "5/a/3", some 41⟩, [⟨.duty, "chief administrative law judge", "consider equities of the petition proposal", [], [], "", "", "", [], "equities of the petition proposal"⟩], true⟩,
    ⟨⟨x7, "5/a/4", some 42⟩, [⟨.duty, "chief administrative law judge", "consider contours of the petition proposal", [], [], "", "", "", [], "contours of the petition proposal; and"⟩], true⟩,
    ⟨⟨x7, "5/a/5", some 43⟩, [⟨.duty, "chief administrative law judge", "consider public notification of and interaction on proposal", [], [], "", "", "", [], "public notification of and interaction on"⟩], true⟩,
    ⟨⟨x7, "5/b", some 44⟩, [⟨.power, "chief administrative law judge", "order dissolution of the sanitary district", ["adequate alternatives exist", "district not necessary", "notice and comment provided", "petition complied with law"], [], "", "", "", [], "may order the dissolution of the"⟩], true⟩,
    ⟨⟨x7, "5/b/1", some 45⟩, [], true⟩,
    ⟨⟨x7, "5/b/2", some 46⟩, [], true⟩,
    ⟨⟨x7, "5/b/3", some 47⟩, [], true⟩,
    ⟨⟨x7, "5/b/4", some 48⟩, [], true⟩,
    ⟨⟨x7, "5/c", some 49⟩, [⟨.power, "chief administrative law judge", "alter proposed dissolution boundaries or exclude property", [], [], "", "", "", [], "may alter the boundaries of the"⟩], true⟩,
    ⟨⟨x7, "5/d", some 50⟩, [⟨.power, "chief administrative law judge", "deny dissolution if area better served by alternative", [], [], "", "", "", [], "may deny sanitary district dissolution if"⟩], true⟩,
    ⟨⟨x7, "5/e", some 51⟩, [⟨.duty, "chief administrative law judge", "set forth factors that are basis for decision", [], [], "", "", "", [], "shall set forth the factors that"⟩], true⟩,
    ⟨⟨x7, "6/a", some 53⟩, [⟨.duty, "chief administrative law judge", "make findings of fact and legal conclusions", [], [], "after notice period or public hearing", "", "", [], "shall make findings of fact and"⟩,
        ⟨.power, "chief administrative law judge", "order sanitary district dissolution for petition territory", ["conditions requisite exist"], [], "", "", "", [], "may make an order for sanitary"⟩], true⟩,
    ⟨⟨x7, "6/b", some 54⟩, [⟨.power, "chief administrative law judge", "order dissolution and direct distribution of remaining funds", ["requisite creation conditions absent", "indebtedness paid", "property disposed of"], [], "", "", "", [], "may make an order dissolving the"⟩], true⟩,
    ⟨⟨x7, "7", some 55⟩, [⟨.duty, "chief administrative law judge", "order denial of petition and give notice", ["dissolution not warranted"], [], "", "", "", [], "shall make an order denying the"⟩,
        ⟨.prohibition, "chief administrative law judge", "entertain same-territory dissolution petition within one year", [], [], "within year of denial order", "", "", [], "No petition for the dissolution of"⟩], true⟩,
    ⟨⟨x7, "8", some 56⟩, [⟨.duty, "chief administrative law judge", "publish and mail notice of final dissolution order", [], [], "", "", "", [⟨x7, "8/1", some 57⟩, ⟨x7, "8/2", some 58⟩, ⟨x7, "8/3", some 59⟩], "shall publish in a newspaper of"⟩], true⟩,
    ⟨⟨x7, "8/1", some 57⟩, [⟨.duty, "chief administrative law judge", "describe the petition for dissolution in notice", [], [], "", "", "", [], "describe the petition for dissolution of"⟩], true⟩,
    ⟨⟨x7, "8/2", some 58⟩, [⟨.duty, "chief administrative law judge", "describe the territory affected in notice", [], [], "", "", "", [], "describe the territory affected by the"⟩], true⟩,
    ⟨⟨x7, "8/3", some 59⟩, [⟨.duty, "chief administrative law judge", "state certified copy delivery timeline in notice", [], [], "", "", "", [], "state that a certified copy of"⟩], true⟩,
    ⟨⟨x7, "9/a", some 61⟩, [⟨.duty, "chief administrative law judge", "deliver certified copy of order to secretary of state", [], [], "ten days after notice publication", "", "", [], "shall deliver a certified copy of"⟩,
        ⟨.effect, "sanitary district dissolution", "deemed complete and legal compliance conclusively presumed", [], [], "upon filing with secretary of state", "", "", [], "is deemed complete, and it shall"⟩,
        ⟨.duty, "chief administrative law judge", "transmit certified copy to county auditor, clerk, secretary", [], [], "", "", "", [], "shall also transmit a certified copy"⟩], true⟩,
    ⟨⟨x7, "9/b", some 62⟩, [⟨.duty, "chief administrative law judge", "transmit certified copy of order to district treasurer", [], [], "", "", "", [], "shall also transmit a certified copy"⟩,
        ⟨.duty, "treasurer of the district", "distribute remaining funds and remain responsible until distributed", [], [], "", "", "", [], "must thereupon distribute the remaining funds"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62]⟩

noncomputable def c_s442A_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "local governments", "hold joint public informational meeting", [], [], "before contested case hearing", "", "", [], "there must be a joint public"⟩,
        ⟨.procedure, "local governments and sanitary district", "determine time date and place jointly", [], [], "", "", "", [], "time, date, and place of the"⟩,
        ⟨.duty, "district chair and local official", "serve as co-chairs for informational meeting", [], [], "", "", "", [], "must serve as the co-chairs"⟩,
        ⟨.duty, "sanitary district and local governments", "post and publish notice of meeting", [], [], "at least ten days before meeting", "", "", [], "Notice of the time, date, place"⟩,
        ⟨.permission, "multiple representatives", "publish joint notice and divide costs evenly", ["same official newspaper is used"], [], "", "", "", [], "a joint notice may be published"⟩,
        ⟨.right, "all persons appearing", "have opportunity to be heard", [], [], "", "", "", [], "all persons appearing must have an"⟩,
        ⟨.power, "co-chairs", "establish amount of time for each speaker", [], [], "", "", "", [], "may, by mutual agreement, establish"⟩,
        ⟨.right, "district board, representatives, residents, owners", "be represented by counsel and submit materials", [], [], "", "", "", [], "may be represented by counsel and"⟩,
        ⟨.duty, "district secretary or appointed person", "record minutes and make audio recording", [], [], "", "", "", [], "must record minutes of the proceedings"⟩,
        ⟨.duty, "sanitary district or appointed person", "provide copies of minutes and audio recording", [], [], "", "", "", [], "must provide the chief administrative law"⟩,
        ⟨.effect, "record of informational meeting", "admissible in proceedings and considered by judge", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x5, "", none⟩, ⟨x6, "", none⟩, ⟨x7, "", none⟩], "is admissible in any proceeding under"⟩], true⟩],
    [none]⟩

noncomputable def c_s442A_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "sanitary district", "declare unincorporated area annexed by adopting ordinance", ["MPCA determination under section 115.49 made"], [], "during statutory 90-day period", "", "", [⟨States.MN.Code.T115.«s115.49», "", none⟩], "may, in the alternative to formulating"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "chief administrative law judge", "review and comment on ordinance", [], [], "", "", "", [], "may review and comment on the"⟩,
        ⟨.duty, "chief administrative law judge", "approve ordinance within 30 days of receipt", [], [], "within 30 days of receipt", "", "", [], "shall approve the ordinance within 30"⟩,
        ⟨.effect, "annexation ordinance", "final and effective on approval date", [], [], "", "", "", [], "The ordinance is final and the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s442A_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "petitioners", "pay expenses of petition preparation and submission", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x9, "", none⟩], "shall be paid by the petitioners"⟩,
        ⟨.power, "Court of Administrative Hearings", "adopt rules to establish fees", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩, ⟨States.MN.Code.T16A.«s16A.1283», "", none⟩], "may adopt rules according to section"⟩,
        ⟨.effect, "fees collected by Court", "deposited in environmental fund", [], [], "", "", "", [], "shall be deposited in the environmental"⟩], true⟩],
    [none]⟩

noncomputable def c_s442A_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "presiding officer", "issue all orders in proceedings under this chapter", [], ["extended upon consent of all parties"], "within one year from first hearing", "", "", [], "All orders in proceedings under this chapter"⟩,
        ⟨.effect, "failure to issue order within time limit", "deemed an order denying the matter", [], [], "", "", "", [], "Failure to so order shall be deemed"⟩,
        ⟨.right, "party", "appeal from failure to issue order as provided in subdivision 2", [], [], "", "", "", [⟨x11, "2", some 1⟩], "An appeal may be taken from such"⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x11, "2/a/1", some 3⟩, [⟨.right, "person aggrieved", "appeal order to district court if issued without jurisdiction", [], [], "", "", "", [⟨x11, "2/a", some 2⟩], "the order was issued without jurisdiction"⟩], true⟩,
    ⟨⟨x11, "2/a/2", some 4⟩, [⟨.right, "person aggrieved", "appeal order to district court if jurisdiction exceeded", [], [], "", "", "", [⟨x11, "2/a", some 2⟩], "the order exceeded the jurisdiction"⟩], true⟩,
    ⟨⟨x11, "2/a/3", some 5⟩, [⟨.right, "person aggrieved", "appeal order if arbitrary, fraudulent, capricious, or oppressive", [], [], "", "", "", [⟨x11, "2/a", some 2⟩], "the order was arbitrary, fraudulent, capricious"⟩], true⟩,
    ⟨⟨x11, "2/a/4", some 6⟩, [⟨.right, "person aggrieved", "appeal order to district court if based on erroneous law", [], [], "", "", "", [⟨x11, "2/a", some 2⟩], "the order was based upon an erroneous"⟩], true⟩,
    ⟨⟨x11, "2/b", some 7⟩, [⟨.procedure, "appellant", "file appeal in district court where majority of area is located", [], [], "", "", "county where majority of area located", [], "The appeal must be taken in the"⟩,
        ⟨.effect, "appeal under subdivision 2", "does not stay effect of the appealed order", [], [], "", "", "", [], "The appeal does not stay the effect"⟩,
        ⟨.duty, "appellant", "serve all notices on chief administrative law judge and assistant AG", [], [], "", "", "", [], "All notices and other documents must be"⟩], true⟩,
    ⟨⟨x11, "2/c", some 8⟩, [⟨.power, "district court", "vacate or suspend the action involved in whole or part", ["action unlawful, unreasonable, or unwarranted by evidence"], [], "", "", "", [], "the court may vacate or suspend the"⟩,
        ⟨.effect, "matter vacated or suspended", "remanded for further action conforming with court decision", [], [], "", "", "", [], "The matter shall then be remanded for"⟩], true⟩,
    ⟨⟨x11, "2/d", some 9⟩, [⟨.procedure, "aggrieved person", "file application for review and grounds with court administrator", [], [], "within 30 days of the order", "", "county where majority of area located", [], "the aggrieved person shall file with the"⟩], true⟩,
    ⟨⟨x11, "2/e", some 10⟩, [⟨.right, "party", "appeal from the district court as in other civil cases", [], [], "", "", "", [], "An appeal lies from the district court"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s442A_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "chief administrative law judge", "appeal final order or judgment of district court", ["chief ALJ determines public interest adversely affected"], [], "", "", "", [], "An appeal may be taken under the"⟩], true⟩],
    [none]⟩

noncomputable def c_s442A_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "chief administrative law judge", "schedule hearing within 30 to 60 days", [], [], "within 30 to 60 days", "", "", [], "Proceedings initiated by the submission of an"⟩,
        ⟨.duty, "person conducting hearing", "submit an order no later than one year from first hearing", [], [], "no later than one year", "", "", [], "the person conducting the hearing must submit"⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "chief administrative law judge", "establish place of hearing for convenience of parties", [], [], "", "", "county where majority of territory situated", [], "The place of the hearing shall be"⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.duty, "chief administrative law judge", "mail notice of hearing to specified local entities and planning agencies", [], [], "", "", "", [], "The chief administrative law judge shall mail"⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.duty, "chief administrative law judge", "publish notice of hearing for two successive weeks in legal newspaper", [], [], "", "", "", [], "The chief administrative law judge shall see"⟩], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [⟨.duty, "chief administrative law judge", "recess and reconvene hearing upon two weeks published notice", ["authority exercised to increase quantity of land"], [], "", "", "", [], "the hearing shall be recessed and reconvened"⟩], true⟩,
    ⟨⟨x13, "2", some 6⟩, [⟨.duty, "chief administrative law judge", "mail copies of order to specified parties and property owners", [], [], "", "", "", [⟨x13, "1", some 0⟩], "The chief administrative law judge shall see that copies"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s442A_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.establishment, "district board of managers", "consists of five members or one per territorial unit", ["more than five territorial units"], [], "", "", "", [], "governing body of each district shall be"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/1", some 2⟩, [⟨.effect, "electing body", "arrange first terms of two members to expire in second year", [], [], "first business day in January", "", "", [⟨x14, "2", some 1⟩], "terms of two members in the second"⟩], true⟩,
    ⟨⟨x14, "2/2", some 3⟩, [⟨.effect, "electing body", "arrange first terms of two other members to expire in third year", [], [], "first business day in January", "", "", [⟨x14, "2", some 1⟩], "terms of two other members in the"⟩], true⟩,
    ⟨⟨x14, "2/3", some 4⟩, [⟨.effect, "electing body", "arrange remaining first term to expire in fourth year", [], [], "first business day in January", "", "", [⟨x14, "2/1", some 2⟩, ⟨x14, "2/2", some 3⟩], "term of the remaining member in the"⟩], true⟩,
    ⟨⟨x14, "3", some 5⟩, [⟨.duty, "electing bodies", "elect board members by related governing body or joint session", [], [], "", "", "", [], "In a district having only one territorial"⟩], true⟩,
    ⟨⟨x14, "4", some 6⟩, [⟨.duty, "chief administrative law judge", "designate one related governing body as central related governing body", [], [], "creation of district having multiple units", "", "", [], "chief administrative law judge, on the basis"⟩], true⟩,
    ⟨⟨x14, "5", some 7⟩, [⟨.permission, "voters residing and owning land", "nominate board members by petition of ten or more voters", [], [], "", "", "", [], "Nominations for board members may be made"⟩], true⟩,
    ⟨⟨x14, "6", some 8⟩, [⟨.effect, "electing body", "require specified majority vote of members for election", [], [], "", "", "", [], "majority vote of all members is required"⟩], true⟩,
    ⟨⟨x14, "7", some 9⟩, [⟨.permission, "related governing bodies", "elect board member by separate concurring resolutions instead of joint session", [], [], "", "", "", [], "may elect a board member by resolutions"⟩], true⟩,
    ⟨⟨x14, "8", some 10⟩, [⟨.duty, "electing body", "fill vacancy for unexpired term in like manner as regular election", [], [], "", "", "", [], "Any vacancy in the membership of a"⟩], true⟩,
    ⟨⟨x14, "9", some 11⟩, [⟨.duty, "presiding and recording officers of electing body", "certify election results to county auditors and clerks", [], [], "", "", "", [], "shall certify the results of each election"⟩,
        ⟨.duty, "presiding and recording officers of electing body", "make and transmit election certificate to each elected member", [], [], "", "", "", [], "shall make and transmit to each"⟩,
        ⟨.duty, "presiding officer of electing body", "designate temporary chair for initial organization", [], [], "upon electing first board members", "", "", [], "shall designate a member to serve as"⟩,
        ⟨.duty, "recording officer of electing body", "include written notice of temporary chair designation", [], [], "upon electing first board members", "", "", [], "shall include written notice thereof to all"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s442A_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "board", "meet at call of temporary chair to elect officers", [], [], "as soon as practicable after election", "", "", [], "board shall meet at the call"⟩,
        ⟨.duty, "board", "hold regular annual meeting", [], [], "on or after first business day in January", "", "", [], "shall hold a regular annual meeting"⟩,
        ⟨.permission, "board", "hold other regular and special meetings as prescribed", [], [], "", "", "", [], "such other regular and special meetings"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.establishment, "district", "chair, vice-chair, secretary, and treasurer", [], [], "", "", "", [], "The officers of each district shall be"⟩,
        ⟨.duty, "board", "elect officers to serve until next January", [], [], "initial meeting or as soon as practicable", "", "", [], "shall elect the officers to serve until"⟩,
        ⟨.duty, "board", "elect officers at each regular annual meeting", [], [], "", "", "", [], "shall elect the officers at each regular"⟩,
        ⟨.effect, "officer", "serves until successor is elected and qualified", [], [], "", "", "", [], "Each officer serves until a successor"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "board", "provide suitable places for board meetings and offices", [], [], "initial meeting or as soon as practicable", "", "", [], "shall provide for suitable places for"⟩,
        ⟨.permission, "board", "change meeting places and offices", [], [], "", "", "", [], "may change the same thereafter"⟩,
        ⟨.permission, "board", "locate meeting place and offices with related governing body", ["approved by related governing body"], [], "", "", "", [], "may be the same as those"⟩,
        ⟨.duty, "secretary of the board", "notify secretary of state, auditors, and clerks of locations", [], [], "", "", "", [], "secretary of the board shall notify"⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.permission, "district board", "prepare budget, cost apportionment proposal, and advance fund request", [], [], "before proceeds of first tax levy available", "", "", [], "district board may prepare a budget"⟩,
        ⟨.permission, "governing bodies of related subdivisions", "authorize advancement of requested amounts from available funds", [], [], "", "", "", [], "governing bodies may authorize advancement"⟩,
        ⟨.duty, "board", "include sufficient sum in first tax levy to repay advancements", [], [], "after receipt of advancements", "", "", [], "board shall include in its first"⟩,
        ⟨.duty, "board", "repay advancements without interest from tax proceeds", [], [], "as soon as tax proceeds received", "", "", [], "shall cause the same to be repaid"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s442A_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "district", "is public corporation, governmental subdivision, and deemed municipality", [], [], "", "", "", [], "shall be a public corporation and"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "district", "has statutory powers, which are not limited by enumerations", [], [], "", "", "", [], "shall have the powers and purposes prescribed"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "district power or duty", "is supplementary and not exclusive or abridging of other entities", [], ["otherwise provided"], "", "", "", [], "shall not be deemed exclusive and shall"⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.effect, "district powers", "are exercised by board of managers", [], ["popular vote or other authority approval required"], "", "", "", [], "All the powers of a district shall"⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.power, "district", "sue, be sued, and enter into necessary contracts", [], [], "", "", "", [], "may sue and be sued and may"⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.power, "district", "acquire, lease, hold, and dispose of real or personal property", [], [], "", "", "", [], "may acquire by purchase, gift, or"⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.power, "district", "accept gifts, grants, or loans and enter into related agreements", [], [], "", "", "", [], "may accept gifts, grants, or loans"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s442A_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "district", "construct, install, improve, maintain, and operate water pollution control facilities", [], [], "", "", "", [], "A district may construct, install, improve"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "district", "construct, install, improve, maintain, and operate waste disposal facilities", [], [], "", "", "", [], "A district may construct, install, improve, maintain, and operate any system, works, or facilities within or without the district required to provide"⟩,
        ⟨.power, "district", "require connection to district disposal facilities", [], [], "reasonable opportunity therefor is provided", "", "", [], "The district may require any person"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "district", "construct, install, improve, maintain, and operate garbage or refuse facilities", [], [], "", "", "", [], "A district may construct, install, improve, maintain, and operate any system, works, or facilities within or without the district required to provide for, regulate, and control the disposal of garbage"⟩,
        ⟨.power, "district", "require disposal of garbage or refuse through district facilities", [], [], "reasonable opportunity therefor is provided", "", "", [], "The district may require any person upon whose premises any garbage"⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.power, "district", "procure water supplies and construct, install, improve, maintain, operate facilities", [], [], "", "", "", [⟨x17, "1", some 0⟩, ⟨x17, "2", some 1⟩, ⟨x17, "3", some 2⟩], "A district may procure supplies of"⟩], true⟩,
    ⟨⟨x17, "5/a", some 5⟩, [⟨.power, "district", "maintain and repair road by agreement with responsible entity", [], [], "", "", "", [], "the district may maintain and repair"⟩], true⟩,
    ⟨⟨x17, "5/b", some 6⟩, [⟨.duty, "district", "establish taxing subdistrict and levy special taxes for road costs", [], [], "", "", "", [⟨x24, "2", some 1⟩, ⟨x17, "5/a", some 5⟩], "A district shall establish a taxing"⟩], true⟩,
    ⟨⟨x17, "5/c", some 7⟩, [⟨.definition, "district", "not a road authority under chapter 160", [], [], "", "", "", [], "a district shall not be construed"⟩], true⟩,
    ⟨⟨x17, "5/d", some 8⟩, [⟨.exemption, "district and its officers and employees", "exempt from tort liability arising from travel on maintained road", [], [], "", "", "", [], "The district and its officers and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s442A_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.permission, "district, its officers, agents, employees, and contractors", "enter, occupy, excavate, and operate on public highway or grounds", [], [], "", "", "", [⟨x17, "", none⟩], "may enter, occupy, excavate, and"⟩,
        ⟨.power, "district", "acquire rights in public property by condemnation", ["agreement cannot be reached", "court determines paramount public necessity"], [], "", "", "", [], "the district may acquire the necessary"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "district", "connect with, use, lease, or acquire other public agency facilities", [], [], "", "", "", [⟨x17, "", none⟩], "A district may, upon such terms"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "district", "authorize other public agency use of district facilities", ["capacity is sufficient beyond district needs"], [], "", "", "", [⟨x17, "", none⟩], "authorize the use by any other"⟩,
        ⟨.power, "district", "extend facilities and permit use by persons outside district", ["capacity is sufficient beyond district needs"], [], "", "", "", [], "permit the use thereof by persons"⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.power, "district", "enter joint cooperative projects with other governmental subdivisions or agencies", [], [], "", "", "", [⟨x17, "", none⟩], "A district may be a party"⟩,
        ⟨.power, "district", "act under and be subject to section 471.59", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "may act under and be subject"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s442A_19 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "district", "regulate and control sanitary facilities and devices", [], ["operated under MPCA permit"], "", "", "within its territory", [], "regulate and control the construction, maintenance, and"⟩,
        ⟨.power, "district", "prohibit use of facilities not connected with district system", ["reasonable connection opportunity is provided"], ["operated under MPCA permit"], "", "", "within its territory", [], "prohibit the use of any such facilities"⟩], true⟩],
    [none]⟩

noncomputable def c_s442A_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "district", "develop general programs and particular projects", [], [], "", "", "", [], "develop general programs and particular projects"⟩,
        ⟨.power, "district", "make all necessary surveys, studies, and investigations", [], [], "", "", "", [], "make all surveys, studies, and investigations"⟩], true⟩],
    [none]⟩

noncomputable def c_s442A_21 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "district", "perform acts necessary to effectuate powers and purposes", [], [], "", "", "", [], "perform all other acts and things necessary"⟩,
        ⟨.power, "district", "exercise municipal powers for similar purposes", [], [], "", "", "", [], "like powers as are vested in municipalities"⟩,
        ⟨.effect, "district powers and matters", "governed by law relating to municipal powers", [], ["otherwise provided"], "", "", "", [], "governed by the law relating to"⟩], true⟩],
    [none]⟩

noncomputable def c_s442A_22 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "district board of managers", "appoint an advisory committee", [], [], "", "", "", [], "appoint an advisory committee with membership and"⟩], true⟩],
    [none]⟩

noncomputable def c_s442A_23 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "board of managers", "have charge and control of district funds, property, affairs", [], [], "", "", "", [], "charge and control of all the funds"⟩,
        ⟨.effect, "board of managers", "have same powers and duties as a municipality", [], ["otherwise provided"], "", "", "", [], "same powers and duties as are provided"⟩,
        ⟨.effect, "district officers", "have same powers and duties as corresponding municipal officers", [], ["otherwise provided"], "", "", "", [], "have the same powers and duties, respectively"⟩,
        ⟨.effect, "district activities and procedures", "governed by law relating to similar municipal matters", [], ["otherwise provided"], "", "", "", [], "governed by the law relating to similar"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "board", "enact ordinances, regulations, resolutions, and take appropriate action", [], [], "", "", "", [], "enact ordinances, prescribe regulations, adopt resolutions"⟩,
        ⟨.power, "board", "prescribe penalties for ordinance violations", [], ["exceeding penalties for municipal ordinance violations"], "", "", "", [], "prescribe penalties for violations, not exceeding"⟩], true⟩,
    ⟨⟨x23, "3/a", some 3⟩, [⟨.procedure, "court having misdemeanor jurisdiction", "hear prosecutions of district ordinance violations", [], [], "", "", "", [], "prosecuted before any court having jurisdiction"⟩,
        ⟨.power, "peace officer", "make arrests for district ordinance violations", [], [], "", "", "anywhere within the district", [], "make arrests for violations committed anywhere"⟩], true⟩,
    ⟨⟨x23, "3/b", some 4⟩, [⟨.duty, "collector", "deposit collected fines into the district treasury", [], [], "", "", "", [], "All fines collected shall be deposited"⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s442A_24 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "board", "levy taxes on taxable property within the district", [], [], "", "", "", [], "levy taxes for any district purpose"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "board", "establish benefited area as a taxing subdistrict", ["particular area is benefited by district facilities"], [], "", "", "", [], "shall by ordinance establish such area"⟩,
        ⟨.duty, "board", "levy special taxes on taxable property in subdistrict", ["particular area is benefited by district facilities"], [], "", "", "", [], "shall levy special taxes on all"⟩,
        ⟨.permission, "board", "hold subdistrict hearing jointly with assessment hearing", [], [], "", "", "", [], "hearing may be held jointly with"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "board", "levy assessments on benefited property", [], [], "", "", "", [], "shall levy assessments on benefited property"⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "board", "prescribe service, use, or rental charges", [], [], "", "", "", [], "prescribe service, use, or rental charges"⟩,
        ⟨.duty, "board", "prescribe method of payment and collection of charges", [], [], "", "", "", [], "prescribe the method of payment and"⟩,
        ⟨.power, "board", "contract with public agencies for collection of charges", [], [], "", "", "", [], "provide for the collection thereof for"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s442A_25 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "board", "authorize borrowing money and provide for repayment", [], [], "", "", "", [], "board may authorize the borrowing of money"⟩,
        ⟨.effect, "municipality levy", "include district initial bond taxes in computing levy", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.61», "", none⟩], "shall be included in computing the levy"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "board", "authorize issuance of bonds or obligations and pledge revenues", [], [], "", "", "", [], "board may authorize the issuance of bonds"⟩,
        ⟨.procedure, "board", "require election of people to authorize bond issuance", [], [], "", "", "", [], "election or vote of the people of"⟩,
        ⟨.procedure, "board", "comply with chapter 475 for bond issuance procedures", [], ["otherwise provided in this chapter"], "", "", "", [], "must comply with chapter 475"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s442A_26 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.procedure, "board", "deposit all proceeds and income in district treasury", [], [], "", "", "", [], "must be deposited in the district treasury"⟩,
        ⟨.power, "board", "direct holding and disposition of funds for district purposes", [], [], "", "", "", [], "held and disposed of as the board"⟩], true⟩],
    [none]⟩

noncomputable def c_s442A_27 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "district ordinance or regulation", "supersede ordinance or regulation of related governmental subdivision", ["relating to same subject and applicable area"], [], "", "", "", [], "supersedes the ordinance or regulation"⟩,
        ⟨.prohibition, "related governmental subdivision or other public agency", "construct, maintain, or operate system for same purpose", [], ["approved by the district board"], "area served by district facilities", "", "", [], "no system, works, or facilities shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s442A_28 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "chapter", "not abridge authority of MPCA or commissioner of health", [], [], "", "", "", [], "does not abridge or supersede any authority"⟩,
        ⟨.prohibition, "districts and members of district boards", "abate or control pollution permitted by MPCA", [], [], "", "", "", [], "have no power or authority to abate"⟩], true⟩],
    [none]⟩

noncomputable def c_s442A_29 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1/a", some 1⟩, [⟨.power, "chief administrative law judge", "require disputes addressed by alternative dispute resolution", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x28, "", none⟩], "may require that disputes over proposed sanitary"⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.power, "chief administrative law judge", "conduct hearings and issue final orders", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x28, "", none⟩], "authority and responsibility to conduct hearings"⟩], true⟩,
    ⟨⟨x29, "2/a", some 4⟩, [⟨.duty, "parties to matter directed to ADR", "pay costs of ADR or hearing in agreed proportions", [], [], "", "", "", [⟨x29, "1", some 0⟩], "must pay the costs of the alternative"⟩], true⟩,
    ⟨⟨x29, "2/b", some 5⟩, [⟨.exemption, "Court of Administrative Hearings", "not liable for costs of ADR or hearing", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.53», "", none⟩], "Court of Administrative Hearings is not liable"⟩], true⟩,
    ⟨⟨x29, "2/c", some 6⟩, [⟨.duty, "mediator, arbitrator, or chief administrative law judge", "allocate costs on equitable basis", [], ["parties agree to division before commencement"], "", "", "", [], "costs must be allocated on an equitable"⟩], true⟩,
    ⟨⟨x29, "2/d", some 7⟩, [⟨.power, "chief administrative law judge", "contract with parties to provide administrative law judges and reporters", [], [], "", "", "", [], "may contract with the parties to a"⟩], true⟩,
    ⟨⟨x29, "2/e", some 8⟩, [⟨.duty, "chief administrative law judge", "assess cost of services rendered as provided by section 14.53", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.53», "", none⟩], "shall assess the cost of services rendered"⟩], true⟩,
    ⟨⟨x29, "3", some 9⟩, [], true⟩,
    ⟨⟨x29, "3/1", some 10⟩, [⟨.definition, "party", "property owner, district, municipality, or township filing initiating document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/2", some 11⟩, [⟨.definition, "party", "district, municipality, or township within which subject area is located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/3", some 12⟩, [⟨.definition, "party", "municipality abutting the subject area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/4", some 13⟩, [⟨.definition, "party", "person or agency residing, owning property, or exercising jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 14⟩, [⟨.permission, "parties", "incorporate resolved or agreed matters into stipulations for further proceedings", [], [], "", "", "", [], "may be incorporated into one or more"⟩], true⟩,
    ⟨⟨x29, "5", some 15⟩, [⟨.prohibition, "sanitary district, municipality, town, or other political subdivision", "take or agree to action not authorized by chapter", [], [], "", "", "", [], "to take, or agree to take"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_s442A_01, c_s442A_015, c_s442A_02, c_s442A_03, c_s442A_04, c_s442A_05, c_s442A_06, c_s442A_07, c_s442A_08, c_s442A_09, c_s442A_10, c_s442A_11, c_s442A_12, c_s442A_13, c_s442A_14, c_s442A_15, c_s442A_16, c_s442A_17, c_s442A_18, c_s442A_19, c_s442A_20, c_s442A_21, c_s442A_22, c_s442A_23, c_s442A_24, c_s442A_25, c_s442A_26, c_s442A_27, c_s442A_28, c_s442A_29]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s442A_01, c_s442A_015, c_s442A_02, c_s442A_03, c_s442A_04, c_s442A_05, c_s442A_06, c_s442A_07, c_s442A_08, c_s442A_09, c_s442A_10, c_s442A_11, c_s442A_12, c_s442A_13, c_s442A_14, c_s442A_15, c_s442A_16, c_s442A_17, c_s442A_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s442A_19, c_s442A_20, c_s442A_21, c_s442A_22, c_s442A_23, c_s442A_24, c_s442A_25, c_s442A_26, c_s442A_27, c_s442A_28, c_s442A_29].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T442A.N0
