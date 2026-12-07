import UsLaw.Kernel.Norm
import States.SD.Code.T17.S0

namespace States.SD.Rules.Code.T17.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T17.«s17-1-1»
noncomputable abbrev x1 : Sec := States.SD.Code.T17.«s17-1-2»
noncomputable abbrev x2 : Sec := States.SD.Code.T17.«s17-1-3»
noncomputable abbrev x3 : Sec := States.SD.Code.T17.«s17-1-4»
noncomputable abbrev x4 : Sec := States.SD.Code.T17.«s17-1-5»
noncomputable abbrev x5 : Sec := States.SD.Code.T17.«s17-2-1»
noncomputable abbrev x6 : Sec := States.SD.Code.T17.«s17-2-10»
noncomputable abbrev x7 : Sec := States.SD.Code.T17.«s17-2-11»
noncomputable abbrev x8 : Sec := States.SD.Code.T17.«s17-2-12»
noncomputable abbrev x9 : Sec := States.SD.Code.T17.«s17-2-13»
noncomputable abbrev x10 : Sec := States.SD.Code.T17.«s17-2-16»
noncomputable abbrev x11 : Sec := States.SD.Code.T17.«s17-2-17»
noncomputable abbrev x12 : Sec := States.SD.Code.T17.«s17-2-18»
noncomputable abbrev x13 : Sec := States.SD.Code.T17.«s17-2-18.1»
noncomputable abbrev x14 : Sec := States.SD.Code.T17.«s17-2-18.2»
noncomputable abbrev x15 : Sec := States.SD.Code.T17.«s17-2-19»
noncomputable abbrev x16 : Sec := States.SD.Code.T17.«s17-2-2.1»
noncomputable abbrev x17 : Sec := States.SD.Code.T17.«s17-2-2.2»
noncomputable abbrev x18 : Sec := States.SD.Code.T17.«s17-2-2.3»
noncomputable abbrev x19 : Sec := States.SD.Code.T17.«s17-2-2.4»
noncomputable abbrev x20 : Sec := States.SD.Code.T17.«s17-2-2.5»
noncomputable abbrev x21 : Sec := States.SD.Code.T17.«s17-2-2.6»
noncomputable abbrev x22 : Sec := States.SD.Code.T17.«s17-2-20»
noncomputable abbrev x23 : Sec := States.SD.Code.T17.«s17-2-22»
noncomputable abbrev x24 : Sec := States.SD.Code.T17.«s17-2-22.1»
noncomputable abbrev x25 : Sec := States.SD.Code.T17.«s17-2-23»
noncomputable abbrev x26 : Sec := States.SD.Code.T17.«s17-2-24»
noncomputable abbrev x27 : Sec := States.SD.Code.T17.«s17-2-25»
noncomputable abbrev x28 : Sec := States.SD.Code.T17.«s17-2-26»
noncomputable abbrev x29 : Sec := States.SD.Code.T17.«s17-2-27»
noncomputable abbrev x30 : Sec := States.SD.Code.T17.«s17-2-28»
noncomputable abbrev x31 : Sec := States.SD.Code.T17.«s17-2-3»
noncomputable abbrev x32 : Sec := States.SD.Code.T17.«s17-3-1»
noncomputable abbrev x33 : Sec := States.SD.Code.T17.«s17-3-2»
noncomputable abbrev x34 : Sec := States.SD.Code.T17.«s17-3-4»
noncomputable abbrev x35 : Sec := States.SD.Code.T17.«s17-3-5»
noncomputable abbrev x36 : Sec := States.SD.Code.T17.«s17-3-6»
noncomputable abbrev x37 : Sec := States.SD.Code.T17.«s17-3-7»
noncomputable abbrev x38 : Sec := States.SD.Code.T17.«s17-4-1»

noncomputable def c_s17_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "notice", "either actual or constructive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "actual notice", "express information of a fact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "constructive notice", "notice imputed by law without actual notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "person omitting diligent inquiry", "deemed to have constructive notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "notice false when given", "not validated by subsequent event", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_2_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "person issuing notice", "publish in legal newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "newspaper publishing legal notice", "place notice on statewide repository website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "newspaper with website", "link to statewide website or post notices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affidavit of publication", "state newspaper is legal newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affidavit of publication", "prima facie evidence of legal newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affidavit of publication", "state fees charged in plain terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_2_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "publication in adjoining county newspaper", "sufficient legal notice", ["no legal newspaper in county", "no specific provision"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_2_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "publication in county or adjoining county", "sufficient legal notice", ["no legal newspaper in municipality or district", "no specific provision"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_2_12 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "publication in existing legal newspapers", "sufficient legal notice", ["insufficient legal newspapers published at start"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_2_13 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "publication in substitute newspaper or legal manner", "sufficient legal notice", ["editor refuses publication without fee nonpayment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "disinterested person affidavit of refusal", "prima facie evidence of contents", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person relying on affidavit in good faith", "not prejudiced by non-refusal claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_2_16 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "plaintiff", "designate county newspaper for execution notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_2_17 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "weeks", "calendar weeks", [], [], "", "", "in statutes for publishing notices", [], ""⟩,
        ⟨.effect, "publication on any day in week", "sufficient publication for that week", [], ["less than five days intervene"], "", "", "", [], ""⟩,
        ⟨.duty, "publisher", "allow at least five days between publications", [], [], "", "at least 5 days", "", [], ""⟩,
        ⟨.effect, "publications per § 17-2-17 or § 17-2-18", "deemed legal and valid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_2_18 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "directed publication for stated days", "means once or twice weekly as specified", [], ["context otherwise plainly requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_2_18_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "publishers of official newspapers", "publish minutes and reports within ten days", [], [], "within ten days after receipt", "", "", [], ""⟩,
        ⟨.effect, "late publication of minutes and reports", "not invalid", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "publisher", "may forfeit right to payment", ["publication made after ten days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_2_18_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "official newspapers under 9,000 circulation", "print legal publications in ≥ 8-point type", [], [], "", "circulation < 9,000; type ≥ 8 point", "", [], ""⟩,
        ⟨.duty, "official newspapers over 9,000 circulation", "print legal publications in ≤ 6-point type", [], [], "", "circulation > 9,000; type ≤ 6 point", "", [], ""⟩,
        ⟨.effect, "publication in violation of section", "does not invalidate publication", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating newspaper", "may be denied payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_2_19 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "rate for circulation under 9,000", "specified cents per line", [], [], "", "circulation < 9,000", "", [], ""⟩,
        ⟨.effect, "tabular matter rates", "one and one-half or twice rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "rates for circulation 9,000 or more", "schedule per column inch, six-point type", [], [], "", "circulation ≥ 9,000", "", [], ""⟩,
        ⟨.duty, "commissioner of human resources", "increase maximum rates annually", [], [], "beginning July 1, 2025", "", "", [], ""⟩,
        ⟨.duty, "commissioner of human resources", "publish adjusted rates in SD Register", [], [], "by December fifteenth each year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17_2_2_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "publication", "not legal newspaper unless meeting criteria", ["for at least 1 year prior"], [], "", "", "", [], ""⟩,
        ⟨.effect, "daily legal newspaper", "requires at most 4 issues in holiday week", ["week with legal holiday"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_2_2_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "legal newspaper", "maintain price, 50% paid, circulation of 200", [], [], "", "minimum 200 circulation", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "legal newspaper", "maintain 200 online subscribers and print edition", [], [], "", "200 online; 500 print copies", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17_2_2_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "legal newspaper", "contain reports of varied local happenings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legal newspaper", "devote 25% column space to nonpaid news", [], [], "", "at least 25% of column space", "", [], ""⟩,
        ⟨.prohibition, "legal newspaper", "duplicate over 80% nonpaid news content", [], ["recognized general news services"], "", "maximum 80% duplicate", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_2_2_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "legal newspaper", "maintain known office of publication in community", [], [], "for at least 1 year prior", "", "", [], ""⟩,
        ⟨.prohibition, "legal newspaper", "have more than one publication place simultaneously", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "publish", "gathering news, soliciting advertising, and conducting business", [], [], "", "at least 8 hours/week", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_2_2_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "newspaper", "submit annual ownership and circulation statement", [], [], "before January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "legal newspaper", "publish USPS statement of ownership and circulation", [], [], "between September 1 and December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "legal newspaper", "publish audited statement of print and online circulation", [], [], "between September 1 and December 31", "", "", [], ""⟩,
        ⟨.duty, "designated legal newspaper", "complete independent audit annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "undesignated newspaper", "complete independent audit within prior two years", [], [], "within 2 years prior to designation", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17_2_2_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "publication requirements in §§ 17-2-2.1 to 17-2-2.5", "not interrupted by involuntary suspension", ["resumed within one week"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pre-1985 legal newspaper", "not disqualified by § 17-2-2.6 or §§ 17-2-2.1 to 17-2-2.5", ["continues to meet previous requirements"], [], "", "", "", [], ""⟩,
        ⟨.permission, "newspaper", "use activity prior to July 1, 2024", [], [], "", "", "to satisfy chapter 17-2", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_2_20 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "rates stated by § 17-2-19", "apply for first insertion of notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent insertion of legal notice", "paid at eighty percent of charges", [], [], "", "80 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_2_22 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "pre-1992 notices, orders, and decrees", "legalized and validated despite same-week action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unasserted property rights from notice omission", "forever barred", ["no action commenced before July 1, 1993"], [], "", "", "", [], ""⟩,
        ⟨.effect, "real property action from notice omission", "unenforceable without lis pendens recorded", ["not recorded before July 1, 1993"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_2_22_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "printer, publisher, or knowledgeable employee", "have publication affidavit read in evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "publication affidavit", "prima facie evidence of publication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_2_23 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "pre-1949 publication affidavits with name discrepancy", "legalized and validated", ["no reasonable doubt as to newspaper"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_2_24 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "pre-1949 publication affidavits omitting legal status", "legalized and validated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_2_25 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "pre-1949 publication affidavits omitting statutory authority", "legalized and validated", ["person knew facts and affirmatively stated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_2_26 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "vested rights against §§ 17-2-23 to 17-2-25", "forever barred", ["no action begun on or before July 1, 1950"], [], "", "", "", [], ""⟩,
        ⟨.effect, "action against §§ 17-2-23 to 17-2-25", "unenforceable without recorded notice of pendency", ["not recorded on or before July 1, 1950"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_2_27 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "pre-1939 publication affidavits omitting fee affidavit", "legalized and validated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_2_28 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "public notice", "bear cost and online availability inscriptions", ["publication required by law"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public notice", "print inscriptions at top or bottom", [], [], "", "", "same type size as body", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_2_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "consolidation of newspapers", "does not affect legality of formed newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consolidated newspaper", "deemed legal newspaper under § 17-2-2.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_3_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "county commissioners of each county", "provide adequate bulletin board for notices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners of each county", "locate bulletin board as specified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "designate exact bulletin board location by resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_3_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "posting on designated county bulletin board", "sufficient statutory compliance", [], ["context otherwise plainly requires"], "", "", "", [], ""⟩,
        ⟨.duty, "elector of South Dakota", "make posting on county bulletin board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_3_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "notices posted before July 1, 1967", "validated if conforming with § 17-3-2", [], ["as provided in § 17-3-5"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_3_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.right, "person aggrieved by pre-July 1, 1967 posting", "bring action to enforce claimed rights", [], [], "on or before July 1, 1968", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "grant right to assert rights timely", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_3_6 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "notice posted in commonly used public building", "validated despite lack of commissioners' designation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_3_7 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "vested right from § 17-3-6 omission", "forever barred", ["no action commenced before July 1, 1979"], [], "", "", "", [], ""⟩,
        ⟨.effect, "action under § 17-3-6", "unenforceable without lis pendens recorded", ["not recorded before July 1, 1979"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_4_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "service, mailing, or transmittal by certified mail", "sufficient compliance for registered mail requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s17_1_1, c_s17_1_2, c_s17_1_3, c_s17_1_4, c_s17_1_5, c_s17_2_1, c_s17_2_10, c_s17_2_11, c_s17_2_12, c_s17_2_13, c_s17_2_16, c_s17_2_17, c_s17_2_18, c_s17_2_18_1, c_s17_2_18_2, c_s17_2_19, c_s17_2_2_1, c_s17_2_2_2, c_s17_2_2_3, c_s17_2_2_4, c_s17_2_2_5, c_s17_2_2_6, c_s17_2_20, c_s17_2_22, c_s17_2_22_1, c_s17_2_23, c_s17_2_24, c_s17_2_25, c_s17_2_26, c_s17_2_27, c_s17_2_28, c_s17_2_3, c_s17_3_1, c_s17_3_2, c_s17_3_4, c_s17_3_5, c_s17_3_6, c_s17_3_7, c_s17_4_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s17_1_1, c_s17_1_2, c_s17_1_3, c_s17_1_4, c_s17_1_5, c_s17_2_1, c_s17_2_10, c_s17_2_11, c_s17_2_12, c_s17_2_13, c_s17_2_16, c_s17_2_17, c_s17_2_18, c_s17_2_18_1, c_s17_2_18_2, c_s17_2_19, c_s17_2_2_1, c_s17_2_2_2, c_s17_2_2_3, c_s17_2_2_4, c_s17_2_2_5, c_s17_2_2_6, c_s17_2_20, c_s17_2_22, c_s17_2_22_1, c_s17_2_23, c_s17_2_24, c_s17_2_25, c_s17_2_26, c_s17_2_27, c_s17_2_28, c_s17_2_3, c_s17_3_1, c_s17_3_2, c_s17_3_4, c_s17_3_5, c_s17_3_6, c_s17_3_7, c_s17_4_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T17.N0
