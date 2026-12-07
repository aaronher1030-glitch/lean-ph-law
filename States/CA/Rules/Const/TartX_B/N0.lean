import UsLaw.Kernel.Norm
import States.CA.Const.TartX_B.S0

namespace States.CA.Rules.Const.TartX_B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Const.TartX_B.«s1»
noncomputable abbrev x1 : Sec := States.CA.Const.TartX_B.«s10»
noncomputable abbrev x2 : Sec := States.CA.Const.TartX_B.«s11»
noncomputable abbrev x3 : Sec := States.CA.Const.TartX_B.«s12»
noncomputable abbrev x4 : Sec := States.CA.Const.TartX_B.«s13»
noncomputable abbrev x5 : Sec := States.CA.Const.TartX_B.«s14»
noncomputable abbrev x6 : Sec := States.CA.Const.TartX_B.«s15»
noncomputable abbrev x7 : Sec := States.CA.Const.TartX_B.«s16»
noncomputable abbrev x8 : Sec := States.CA.Const.TartX_B.«s2»
noncomputable abbrev x9 : Sec := States.CA.Const.TartX_B.«s3»
noncomputable abbrev x10 : Sec := States.CA.Const.TartX_B.«s4»
noncomputable abbrev x11 : Sec := States.CA.Const.TartX_B.«s5»
noncomputable abbrev x12 : Sec := States.CA.Const.TartX_B.«s6»
noncomputable abbrev x13 : Sec := States.CA.Const.TartX_B.«s7»
noncomputable abbrev x14 : Sec := States.CA.Const.TartX_B.«s8»
noncomputable abbrev x15 : Sec := States.CA.Const.TartX_B.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Marine Resources Protection Act of 1990", "title and citation of article X B", [], [], "", "", "", [], "known and may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Director of Fish and Game", "submit annual implementation and accounting report", [], [], "on or before December 31 annually", "", "", [], "Director of Fish and Game shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "any person", "take, possess, receive, transport, purchase, sell, barter, or process fish", ["fish obtained in violation of article"], [], "", "", "", [], "unlawful for any person to take"⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Department of Fish and Game", "establish daily landings monitoring and evaluation program", [], [], "", "", "", [], "Department of Fish and Game shall"⟩,
        ⟨.duty, "commercial fishing industry", "bear cost of implementing monitoring program", [], [], "", "", "", [], "monitoring program shall be borne by"⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.penalty, "violator", "fine of $1,000 to $5,000 and six-month commercial suspension", ["first violation of Section 3 or 4"], [], "", "$1,000 - $5,000", "", [⟨x9, "", none⟩, ⟨x10, "", none⟩], "penalty for a first violation of"⟩,
        ⟨.penalty, "violator", "fine of $2,500 to $10,000 and one-year commercial suspension", ["second or subsequent violation of Section 3 or 4"], [], "", "$2,500 - $10,000", "", [⟨x9, "", none⟩, ⟨x10, "", none⟩], "penalty for a second or subsequent"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "violator of Section 8", "deemed violation of Fish and Game Code Section 7145", [], [], "", "", "", [⟨x14, "", none⟩], "deemed a violation of the provisions"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "court", "impose payment of at least minimum fine", ["probation granted for violation of Section 3, 4, or 8"], [], "", "", "", [⟨x9, "", none⟩, ⟨x10, "", none⟩, ⟨x14, "", none⟩], "court shall impose as a term"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Fish and Game Commission", "establish four new mainland coast ecological reserves", [], [], "prior to January 1, 1994", ">= 2 sq mi each", "", [], "Fish and Game Commission shall establish"⟩,
        ⟨.duty, "Fish and Game Commission", "restrict reserve use to marine resources scientific research", [], [], "", "", "", [], "commission shall restrict the use of"⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "article", "does not preempt or supersede other wildlife closures", [], [], "", "", "", [], "article does not preempt or supersede"⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "provisions of this article", "invalid provisions are severable from valid provisions", [], [], "", "", "", [], "provisions of this article are severable"⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.definition, "District", "fish and game district defined in Fish and Game Code on January 1 1990", [], [], "", "", "", [], "“District” means a fish and game"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "Fish and Game Code references", "refer to statutes in effect on January 1, 1990", [], [], "", "", "", [], "defined as those statutes in effect"⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.definition, "Ocean waters", "waters of the Pacific Ocean regulated by the State", [], [], "", "", "", [], "“Ocean waters” means the waters"⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.definition, "Zone", "Marine Resources Protection zone established pursuant to this article", [], [], "", "", "", [], "“Zone” means the Marine Resources"⟩], true⟩,
    ⟨⟨x8, "d/1", some 4⟩, [⟨.effect, "Zone", "includes waters around Channel Islands meeting depth or distance limits", [], [], "", "", "", [⟨x8, "d", some 3⟩], "In waters less than 70 fathoms"⟩], true⟩,
    ⟨⟨x8, "d/2", some 5⟩, [⟨.effect, "Zone", "includes specified area within three nautical miles offshore", [], [], "", "", "", [⟨x8, "d", some 3⟩], "The area within three nautical miles"⟩], true⟩,
    ⟨⟨x8, "d/3", some 6⟩, [⟨.effect, "Zone", "includes waters less than 35 fathoms between specified lines", [], [], "", "", "", [⟨x8, "d", some 3⟩], "In waters less than 35 fathoms"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.prohibition, "any person", "not use gill or trammel nets in the zone", [], ["using nontransferable permit issued pursuant to Section 5"], "January 1, 1991, to December 31, 1993", "", "the zone", [⟨x11, "", none⟩], "gill nets or trammel nets may only"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.prohibition, "any person", "not use gill nets and trammel nets", [], [], "on and after January 1, 1994", "", "the zone", [], "gill nets and trammel nets shall not"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "any person", "not use gill nets and trammel nets to take rockfish", [], [], "", "", "", [], "gill nets and trammel nets may not"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "use of gill and trammel nets", "be regulated by specified Fish and Game Code provisions", [], [], "on and after effective date", "", "ocean waters north of Point Arguello", [], "use of gill nets and trammel nets"⟩,
        ⟨.power, "Legislature", "impose more restrictions on use or possession of nets", [], [], "", "", "", [], "Legislature shall not be precluded from"⟩,
        ⟨.prohibition, "Director of the Department of Fish and Game", "not authorize gill or trammel nets where not permitted", [], [], "", "", "", [], "Director of the Department of Fish and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Department of Fish and Game", "issue permit to use gill or trammel net", ["applicant meets requirements of subdivisions (a) and (b)"], [], "", "", "", [⟨x9, "a", some 0⟩, ⟨x11, "a", some 0⟩, ⟨x11, "b", some 1⟩], "Department of Fish and Game shall issue"⟩], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.definition, "requirement", "having commercial fishing license under Fish and Game Code", [], [], "", "", "", [], "commercial fishing license issued pursuant to"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.definition, "requirement", "having permit under Section 8681 and owning or operating equipped vessel", [], [], "", "", "", [], "permit issued pursuant to Section 8681"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Department of Fish and Game", "charge specified fees for permits issued under Section 5", [], [], "", "$250 in 1991, $500 in 1992, $1,000 in 1993", "", [⟨x11, "", none⟩], "Department of Fish and Game shall charge"⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "person intending to seek compensation", "notify Department of Fish and Game on provided forms", [], [], "within 90 days after effective date", "", "", [⟨x13, "b", some 1⟩], "every person who intends to seek the"⟩,
        ⟨.effect, "noncompliant person", "not be compensated pursuant to subdivision (b)", ["form not submitted within 90-day period"], [], "", "", "", [⟨x13, "b", some 1⟩], "shall not be compensated pursuant to subdivision"⟩,
        ⟨.duty, "Department of Fish and Game", "publish list of all persons submitting form", [], [], "within 120 days after effective date", "", "", [], "department shall publish a list of all"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.right, "permit holder", "surrender permit and receive one-time compensation", ["agrees to permanently discontinue fishing with nets in zone"], [], "after July 1, 1993, and before January 1, 1994", "", "the zone", [⟨x11, "", none⟩], "receive, beginning on July 1, 1993, a"⟩,
        ⟨.duty, "Department of Fish and Game", "verify landings by reviewing submitted logs and receipts", [], [], "", "", "", [], "department shall verify those landings by reviewing"⟩,
        ⟨.right, "person denied compensation", "appeal decision to Fish and Game Commission", ["denied as result of failure to verify landings"], [], "", "", "", [], "appeal that decision to the Fish and"⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "State Board of Control", "verify eligibility and amount of compensation prior to disbursement", [], [], "", "", "", [], "State Board of Control shall, prior to"⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.effect, "compensation", "not be paid under this article", [], ["Legislature enacts required enabling legislation on or before July 1, 1993"], "", "", "", [], "Unless the Legislature enacts any required"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.establishment, "Marine Resources Protection Account", "created in Fish and Game Preservation Fund", [], [], "", "", "", [], "hereby created the Marine Resources Protection"⟩,
        ⟨.duty, "Department of Fish and Game", "collect all fees required by this article", [], [], "on and after January 1, 1991", "", "", [], "Department of Fish and Game shall collect"⟩,
        ⟨.duty, "Department of Fish and Game", "deposit fees in account for compensation or administration", [], [], "", "", "", [⟨x13, "", none⟩], "deposited in the account and shall"⟩,
        ⟨.duty, "Department of Fish and Game", "carry unexpended funds over to following fiscal year", [], [], "", "", "", [⟨x13, "", none⟩], "shall be carried over into the"⟩,
        ⟨.duty, "Department of Fish and Game", "credit accrued interest from retained fees to account", [], [], "", "", "", [], "accrued from the department’s retention of"⟩,
        ⟨.permission, "Department of Fish and Game", "expend accrued interest for purposes authorized by article", [], [], "", "", "", [], "accrued interest may only be expended"⟩,
        ⟨.effect, "Marine Resources Protection Account", "continues until compensation fully funded or January 1, 1995", [], [], "", "", "", [⟨x13, "", none⟩], "account shall continue in existence"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.permission, "Department of Fish and Game", "expend funds for administration of this article", [], [], "", "<= 15% annual revenues", "", [], "may be expended for the administration"⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "person taking fish for sport", "have marine resources protection stamp permanently affixed", [], ["one-day fishing license"], "", "$3", "ocean waters south of Point Arguello", [], "shall have permanently affixed to that"⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "boat or vessel owner", "obtain and permanently affix commercial stamp", [], [], "", "$3", "ocean waters south of Point Arguello", [], "shall obtain and permanently affix to"⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.power, "Department of Fish and Game", "accept contributions or donations to compensate fishermen", [], [], "", "", "", [], "department may accept contributions or donations"⟩], true⟩,
    ⟨⟨x14, "f", some 5⟩, [⟨.effect, "section", "becomes inoperative on January 1, 1995", [], [], "January 1, 1995", "", "", [], "section shall become inoperative on January"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Fish and Game Commission", "use remaining funds for scientific research grants", [], [], "on or after January 1, 1995", "", "", [⟨x5, "", none⟩], "with the approval of the Fish"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Const.TartX_B.N0
