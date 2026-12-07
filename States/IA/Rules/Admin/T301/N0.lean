import UsLaw.Kernel.Norm
import States.IA.Admin.T301.S0

namespace States.IA.Rules.Admin.T301.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T301.«s301-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T301.«s301-1.2»
noncomputable abbrev x2 : Sec := States.IA.Admin.T301.«s301-1.3»
noncomputable abbrev x3 : Sec := States.IA.Admin.T301.«s301-1.4»
noncomputable abbrev x4 : Sec := States.IA.Admin.T301.«s301-1.5»
noncomputable abbrev x5 : Sec := States.IA.Admin.T301.«s301-2.1»
noncomputable abbrev x6 : Sec := States.IA.Admin.T301.«s301-2.2»
noncomputable abbrev x7 : Sec := States.IA.Admin.T301.«s301-2.3»
noncomputable abbrev x8 : Sec := States.IA.Admin.T301.«s301-2.4»
noncomputable abbrev x9 : Sec := States.IA.Admin.T301.«s301-2.5»
noncomputable abbrev x10 : Sec := States.IA.Admin.T301.«s301-3.1»
noncomputable abbrev x11 : Sec := States.IA.Admin.T301.«s301-3.2»
noncomputable abbrev x12 : Sec := States.IA.Admin.T301.«s301-4.1»
noncomputable abbrev x13 : Sec := States.IA.Admin.T301.«s301-4.2»
noncomputable abbrev x14 : Sec := States.IA.Admin.T301.«s301-4.3»
noncomputable abbrev x15 : Sec := States.IA.Admin.T301.«s301-5.1»
noncomputable abbrev x16 : Sec := States.IA.Admin.T301.«s301-5.10»
noncomputable abbrev x17 : Sec := States.IA.Admin.T301.«s301-5.11»
noncomputable abbrev x18 : Sec := States.IA.Admin.T301.«s301-5.3»
noncomputable abbrev x19 : Sec := States.IA.Admin.T301.«s301-5.6»
noncomputable abbrev x20 : Sec := States.IA.Admin.T301.«s301-5.9»

noncomputable def c_s301_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "Iowa egg council", "consists of seven elected members", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "council member", "be producer or representative of producer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Iowa egg council", "promote market development and administer assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "officers", "chairperson, vice-chairperson, and secretary/treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officers", "elected for one-year term; one reelection", [], [], "", "1-year term, max 2", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "chairperson", "set dates, preside, and sign documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "vice-chairperson", "act in chairperson's place when unable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "secretary/treasurer", "supervise minutes and egg fund records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s301_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Iowa egg council", "employ executive director and necessary staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Iowa egg council", "meet at least once every three months", [], [], "at least once quarterly", "", "", [], ""⟩,
        ⟨.power, "Iowa egg council", "hold meetings at locations determined by council", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "majority of present members", "constitutes a quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of present members", "necessary to exercise powers of council", [], ["council requires greater number"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_2_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "Iowa Code 184.1 definitions", "apply to these rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_1", some 0⟩, [⟨.definition, "eligible voter", "producer owning or caring for 30,000+ layers", [], [], "", "30,000 or more", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s301_2_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "public", "request information orally or in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_2_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "council", "attempt to settle controversies informally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "executive director or chair", "attempt to settle routine matters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director or chair", "defer action for consultation or discussion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "council", "act to resolve non-routine or unresolved cases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "defer action for legal advice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s301_2_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s301_2_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s301_3_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "council members", "determine classifications for production", [], [], "not later than five months prior", "", "", [], ""⟩,
        ⟨.duty, "council members", "use assessment records for layer-type chickens", [], [], "", "4 quarters", "", [], ""⟩,
        ⟨.duty, "council members", "list producers and chickens from small to large", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "review list and equitably determine classifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "approve classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "council", "publish notice about vacancies and nominations", [], [], "not later than 60 days prior", "", "", [], ""⟩,
        ⟨.duty, "council", "contain information required in Exhibit 1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "mail notice to eligible voters on records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "each notice", "contain petition form conforming to Exhibit 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.procedure, "period for nomination by petition", "commence 60 days and end 30 days prior", [], [], "60 to 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.duty, "nominating petitions", "be filed with council", [], [], "no later than 4 p.m. 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.right, "eligible nominees nominated by petition", "be included on ballot and eligible", [], [], "", "3 producer signatures", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.duty, "council", "review nominating petitions for propriety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "prepare ballot to include properly nominated procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s301_3_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "council", "mail notice and ballot to eligible voters", [], [], "12 to 18 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "council", "publish notice of election and ballot form", [], [], "10 to 20 days prior", "", "website and producer newsletter", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "council", "furnish ballot to any requester", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "mark envelope and include eligibility information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.power, "council", "determine eligibility of voting persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.right, "each producer", "vote for one nominee per vacancy", [], [], "", "1 vote per vacancy", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.duty, "all nominees", "be listed alphabetically on ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.permission, "voters", "return ballots by envelope or ballot box", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.duty, "all ballots", "be placed unopened in ballot box until counting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ballot boxes", "be closed at 5 p.m. on election day", [], [], "5 p.m. election day", "", "", [], ""⟩,
        ⟨.effect, "ballots received by 5 p.m.", "only counted ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 8⟩, [⟨.duty, "election committee", "count ballots and certify to council", [], [], "within seven days after election", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 9⟩, [⟨.establishment, "election committee", "consists of board members not up for reelection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 10⟩, [⟨.procedure, "election committee", "break tie by drawing lots", ["case of tie"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s301_4_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "council", "set egg sales assessment", [], [], "", "not more than 5 cents per 30 dozen", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_4_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "assessment", "imposed on Iowa eggs, shell or broken", [], ["fertile eggs incubated, hatched, or vaccine"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "state", "impose assessment on used hatching eggs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "impose assessment on consumed hatching eggs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "egg processors", "remit collected assessments to council", [], [], "within 30 days after quarter", "", "", [], ""⟩,
        ⟨.duty, "other persons collecting assessment", "forward amount assessed to council", [], [], "within 30 days after quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "each remittance", "be accompanied by required form information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.duty, "producer-processor", "remit assessment directly using specified forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [], true⟩,
    ⟨⟨x13, "6/a", some 6⟩, [⟨.effect, "mailed assessment", "considered remitted on date postmarked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/b", some 7⟩, [⟨.effect, "unmailed assessment", "considered remitted on date received", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s301_4_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "council", "refund assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.procedure, "petition form", "require signature and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.procedure, "petition form", "require signature and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.procedure, "petition form", "require signature and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1", some 3⟩, [⟨.duty, "nominee", "meet voter, layer-type, office, and willingness requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_2", some 4⟩, [⟨.duty, "petition", "signed by three voters and delivered timely", [], [], "", "at least 3 voters", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_3", some 5⟩, [], true⟩,
    ⟨⟨x14, "_3/1", some 6⟩, [⟨.right, "producer with 30000 layer-type chickens", "eligible to vote for council members", [], [], "", "30,000 or more chickens", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_3/2", some 7⟩, [⟨.duty, "voter", "vote for one candidate per vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_3/3", some 8⟩, [⟨.duty, "voter", "mark an X by candidate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_3/4", some 9⟩, [⟨.duty, "voter", "follow instructions provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s301_5_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Agency", "Iowa egg council", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_5_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "personally identifiable information in records", "confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_5_11 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "data processing system", "collate or compare PII between systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_5_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s301_5_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s301_5_9 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s301_1_1, c_s301_1_2, c_s301_1_3, c_s301_1_4, c_s301_1_5, c_s301_2_1, c_s301_2_2, c_s301_2_3, c_s301_2_4, c_s301_2_5, c_s301_3_1, c_s301_3_2, c_s301_4_1, c_s301_4_2, c_s301_4_3, c_s301_5_1, c_s301_5_10, c_s301_5_11, c_s301_5_3, c_s301_5_6, c_s301_5_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s301_1_1, c_s301_1_2, c_s301_1_3, c_s301_1_4, c_s301_1_5, c_s301_2_1, c_s301_2_2, c_s301_2_3, c_s301_2_4, c_s301_2_5, c_s301_3_1, c_s301_3_2, c_s301_4_1, c_s301_4_2, c_s301_4_3, c_s301_5_1, c_s301_5_10, c_s301_5_11, c_s301_5_3, c_s301_5_6, c_s301_5_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T301.N0
