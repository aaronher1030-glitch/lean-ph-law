import UsLaw.Kernel.Norm
import States.IA.Const.TIII.S0

namespace States.IA.Rules.Const.TIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Const.TIII.«sIII-1»
noncomputable abbrev x1 : Sec := States.IA.Const.TIII.«sIII-10»
noncomputable abbrev x2 : Sec := States.IA.Const.TIII.«sIII-11»
noncomputable abbrev x3 : Sec := States.IA.Const.TIII.«sIII-12»
noncomputable abbrev x4 : Sec := States.IA.Const.TIII.«sIII-13»
noncomputable abbrev x5 : Sec := States.IA.Const.TIII.«sIII-14»
noncomputable abbrev x6 : Sec := States.IA.Const.TIII.«sIII-15»
noncomputable abbrev x7 : Sec := States.IA.Const.TIII.«sIII-16»
noncomputable abbrev x8 : Sec := States.IA.Const.TIII.«sIII-17»
noncomputable abbrev x9 : Sec := States.IA.Const.TIII.«sIII-18»
noncomputable abbrev x10 : Sec := States.IA.Const.TIII.«sIII-19»
noncomputable abbrev x11 : Sec := States.IA.Const.TIII.«sIII-2»
noncomputable abbrev x12 : Sec := States.IA.Const.TIII.«sIII-20»
noncomputable abbrev x13 : Sec := States.IA.Const.TIII.«sIII-21»
noncomputable abbrev x14 : Sec := States.IA.Const.TIII.«sIII-22»
noncomputable abbrev x15 : Sec := States.IA.Const.TIII.«sIII-23»
noncomputable abbrev x16 : Sec := States.IA.Const.TIII.«sIII-24»
noncomputable abbrev x17 : Sec := States.IA.Const.TIII.«sIII-25»
noncomputable abbrev x18 : Sec := States.IA.Const.TIII.«sIII-26»
noncomputable abbrev x19 : Sec := States.IA.Const.TIII.«sIII-27»
noncomputable abbrev x20 : Sec := States.IA.Const.TIII.«sIII-29»
noncomputable abbrev x21 : Sec := States.IA.Const.TIII.«sIII-3»
noncomputable abbrev x22 : Sec := States.IA.Const.TIII.«sIII-30»
noncomputable abbrev x23 : Sec := States.IA.Const.TIII.«sIII-31»
noncomputable abbrev x24 : Sec := States.IA.Const.TIII.«sIII-32»
noncomputable abbrev x25 : Sec := States.IA.Const.TIII.«sIII-34»
noncomputable abbrev x26 : Sec := States.IA.Const.TIII.«sIII-35»
noncomputable abbrev x27 : Sec := States.IA.Const.TIII.«sIII-36»
noncomputable abbrev x28 : Sec := States.IA.Const.TIII.«sIII-37»
noncomputable abbrev x29 : Sec := States.IA.Const.TIII.«sIII-38»
noncomputable abbrev x30 : Sec := States.IA.Const.TIII.«sIII-38A»
noncomputable abbrev x31 : Sec := States.IA.Const.TIII.«sIII-39»
noncomputable abbrev x32 : Sec := States.IA.Const.TIII.«sIII-4»
noncomputable abbrev x33 : Sec := States.IA.Const.TIII.«sIII-40»
noncomputable abbrev x34 : Sec := States.IA.Const.TIII.«sIII-5»
noncomputable abbrev x35 : Sec := States.IA.Const.TIII.«sIII-6»
noncomputable abbrev x36 : Sec := States.IA.Const.TIII.«sIII-7»
noncomputable abbrev x37 : Sec := States.IA.Const.TIII.«sIII-8»
noncomputable abbrev x38 : Sec := States.IA.Const.TIII.«sIII-9»
noncomputable abbrev x39 : Sec := States.IA.Const.TIII.«sIII-D1-1»

noncomputable def c_sIII_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "general assembly", "vested with state legislative authority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "general assembly", "style laws as enacted by General Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIII_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "member of general assembly", "dissent or protest and enter reasons on journal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "either house", "enter yeas and nays upon request of two", ["demanded by two members present"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIII_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "senators and representatives", "arrest during session and travel", [], ["treason, felony, breach of peace"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIII_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "governor", "issue writs of election to fill vacancies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIII_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "each house", "keep doors open", [], ["occasions requiring secrecy"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIII_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "either house", "adjourn over three days or elsewhere without consent", [], [], "> 3 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIII_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "either house", "originate, amend, alter, or reject bills", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "speaker and president of houses", "sign bill passed by both houses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIII_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "general assembly", "present passed bills to governor before enactment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "sign approved bill or return objections to house", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "general assembly", "override veto by two-thirds vote each house", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unreturned bill", "becomes law after three days without return", [], ["Sunday", "general assembly adjournment"], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "deposit end-of-session bills in secretary office", [], [], "within 30 days after adjournment", "", "", [], ""⟩,
        ⟨.power, "governor", "approve or item-veto appropriation bills", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "general assembly", "reconsider and override appropriation item veto", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIII_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "general assembly", "pass bills by majority of elected members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "general assembly", "take final passage vote immediately on last reading", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIII_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "general assembly", "publish statement of receipts and expenditures with laws", [], [], "", "", "regular session", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIII_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "house of representatives", "sole power of impeachment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "senate", "try all impeachments under oath", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "senate", "convict on impeachment by two-thirds vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIII_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "general assembly", "meet annual session second Monday of January", [], [], "second Monday of January", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "convene in special session on two-thirds request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "convene general assembly by proclamation in interim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIII_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "state officers", "liable to impeachment for misdemeanor or malfeasance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "impeachment judgment", "limited to removal and disqualification from office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "impeached party", "liable to criminal indictment, trial, and punishment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "general assembly", "provide trial method for other civil officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIII_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "senator or representative", "appointed to civil office created during term", [], ["offices filled by popular election"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIII_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "holder of lucrative office", "eligible to seat in general assembly", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "lucrative office", "excludes unpaid militia, JOP, minor postmaster, notary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIII_23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "unaccounted holder of public monies", "hold seat in assembly or public office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIII_24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "state", "draw money from treasury without statutory appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIII_25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "member of general assembly", "receive statutory compensation and expense allowances", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "general assembly", "increase compensation effective prior to next convening", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIII_26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "regular session Act", "takes effect July 1 following passage", [], ["different date stated in Act"], "", "", "", [], ""⟩,
        ⟨.effect, "special session Act", "takes effect ninety days after adjournment", [], ["different date stated in Act"], "", "", "", [], ""⟩,
        ⟨.power, "general assembly", "establish notice procedure for immediate Acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIII_27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "general assembly", "grant divorce", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIII_29 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Act of general assembly", "embrace one subject expressed in title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpressed subject in Act", "void only as to unexpressed part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIII_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "qualified electors", "choose house representatives every second year", [], [], "", "2-year terms", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIII_30 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "general assembly", "pass local or special laws in enumerated cases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "make laws general and uniform where applicable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county boundary change law", "takes effect only upon approval by local voters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIII_31 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "state", "grant extra compensation after service or contract", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "pay unauthorized claims without preexisting law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general assembly", "appropriate for local or private purposes by two-thirds", [], [], "", "2/3 elected members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIII_32 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "members of general assembly", "take constitutional oath before entering duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "members of general assembly", "administer constitutional oath to each other", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIII_34 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "membership limits", "maximum 50 senators and 100 representatives", [], [], "", "<= 50 senators, <= 100 representatives", "", [], ""⟩,
        ⟨.duty, "general assembly", "elect legislators from compact, contiguous districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "apportion districts on basis of population", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general assembly", "provide additional apportionment factors permitted by US Constitution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "general assembly", "permit majority senators representing under forty percent population", [], [], "", "< 40 percent population", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIII_35 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "general assembly", "apportion legislative districts in census-following years", [], [], "prior to September 1", "", "", [], ""⟩,
        ⟨.duty, "supreme court", "apportion districts if assembly fails by September 15", [], [], "prior to December 31", "", "", [], ""⟩,
        ⟨.power, "reapportioning authority", "shorten senator terms when establishing districts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "compensate senator for shortened uncompleted term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIII_36 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "supreme court", "review enacted apportionment plan upon elector application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supreme court", "adopt complying plan within ninety days of noncompliance", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.power, "supreme court", "original jurisdiction over all legislative apportionment litigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIII_37 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "state", "separate multi-county congressional district by another county", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "divide any county in forming congressional district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIII_38 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "members of general assembly", "vote viva voce in assembly elections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "enter assembly election votes on journal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIII_38A : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "municipal corporations", "exercise home rule over local affairs", [], ["inconsistent with general assembly laws"], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipal corporations", "levy tax", [], ["expressly authorized by general assembly"], "", "", "", [], ""⟩,
        ⟨.effect, "express powers rule", "not part of state law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIII_39 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "general assembly", "divide state into senatorial districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "divide state into representative districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electors", "elect one senator per senatorial district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electors", "elect one representative per representative district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "counties or joint governments", "exercise home rule over local affairs", [], ["inconsistent with general assembly laws"], "", "", "", [], ""⟩,
        ⟨.prohibition, "counties or joint governments", "levy tax", [], ["expressly authorized by general assembly"], "", "", "", [], ""⟩,
        ⟨.power, "general assembly", "provide creation and dissolution of joint governments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general assembly", "provide establishment of charters in county governments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipal corporation power", "prevails within jurisdiction over conflicting county power", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "express powers rule", "not part of state law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIII_4 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "representative candidate", "meet age, citizenship, and residency qualifications", [], [], "", ">= 21 years old", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIII_40 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "general assembly", "nullify adopted agency rule by resolution", [], [], "", "", "majority of members each house", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIII_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "electors", "choose senators for four-year terms", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.duty, "senator candidate", "be twenty-five and meet representative qualifications", [], [], "", ">= 25 years old", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIII_6 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "number of senators", "not more than half house membership", [], [], "", "<= 1/2 house membership", "", [], ""⟩,
        ⟨.duty, "general assembly", "classify senators for staggered biennial elections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIII_7 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "each house", "choose officers and judge member qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "determine contested elections as directed by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIII_8 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "majority of each house", "constitute quorum to transact business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "minority of each house", "adjourn daily and compel absent members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIII_9 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "each house", "adjourn, keep journal, rules, punish members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each house", "expel member with two-thirds consent", [], ["second time for same offense"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sIII_D1_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "government of Iowa", "divide powers into three separate departments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer in one department", "exercise function belonging to another department", [], ["expressly directed or permitted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sIII_1, c_sIII_10, c_sIII_11, c_sIII_12, c_sIII_13, c_sIII_14, c_sIII_15, c_sIII_16, c_sIII_17, c_sIII_18, c_sIII_19, c_sIII_2, c_sIII_20, c_sIII_21, c_sIII_22, c_sIII_23, c_sIII_24, c_sIII_25, c_sIII_26, c_sIII_27, c_sIII_29, c_sIII_3, c_sIII_30, c_sIII_31, c_sIII_32, c_sIII_34, c_sIII_35, c_sIII_36, c_sIII_37, c_sIII_38, c_sIII_38A, c_sIII_39, c_sIII_4, c_sIII_40, c_sIII_5, c_sIII_6, c_sIII_7, c_sIII_8, c_sIII_9, c_sIII_D1_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sIII_1, c_sIII_10, c_sIII_11, c_sIII_12, c_sIII_13, c_sIII_14, c_sIII_15, c_sIII_16, c_sIII_17, c_sIII_18, c_sIII_19, c_sIII_2, c_sIII_20, c_sIII_21, c_sIII_22, c_sIII_23, c_sIII_24, c_sIII_25, c_sIII_26, c_sIII_27, c_sIII_29, c_sIII_3, c_sIII_30, c_sIII_31, c_sIII_32, c_sIII_34, c_sIII_35, c_sIII_36, c_sIII_37, c_sIII_38, c_sIII_38A, c_sIII_39, c_sIII_4, c_sIII_40, c_sIII_5, c_sIII_6, c_sIII_7, c_sIII_8, c_sIII_9, c_sIII_D1_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Const.TIII.N0
