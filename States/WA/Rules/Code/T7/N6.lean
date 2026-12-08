import UsLaw.Kernel.Norm
import States.WA.Code.T7.S3

namespace States.WA.Rules.Code.T7.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T7.«s7.80.080»
noncomputable abbrev x1 : Sec := States.WA.Code.T7.«s7.80.090»
noncomputable abbrev x2 : Sec := States.WA.Code.T7.«s7.80.100»
noncomputable abbrev x3 : Sec := States.WA.Code.T7.«s7.80.110»
noncomputable abbrev x4 : Sec := States.WA.Code.T7.«s7.80.120»
noncomputable abbrev x5 : Sec := States.WA.Code.T7.«s7.80.130»
noncomputable abbrev x6 : Sec := States.WA.Code.T7.«s7.80.140»
noncomputable abbrev x7 : Sec := States.WA.Code.T7.«s7.80.150»
noncomputable abbrev x8 : Sec := States.WA.Code.T7.«s7.80.160»
noncomputable abbrev x9 : Sec := States.WA.Code.T7.«s7.80.900»
noncomputable abbrev x10 : Sec := States.WA.Code.T7.«s7.80.901»
noncomputable abbrev x11 : Sec := States.WA.Code.T7.«s7.84.010»
noncomputable abbrev x12 : Sec := States.WA.Code.T7.«s7.84.020»
noncomputable abbrev x13 : Sec := States.WA.Code.T7.«s7.84.030»
noncomputable abbrev x14 : Sec := States.WA.Code.T7.«s7.84.040»
noncomputable abbrev x15 : Sec := States.WA.Code.T7.«s7.84.050»
noncomputable abbrev x16 : Sec := States.WA.Code.T7.«s7.84.060»
noncomputable abbrev x17 : Sec := States.WA.Code.T7.«s7.84.070»
noncomputable abbrev x18 : Sec := States.WA.Code.T7.«s7.84.080»
noncomputable abbrev x19 : Sec := States.WA.Code.T7.«s7.84.090»
noncomputable abbrev x20 : Sec := States.WA.Code.T7.«s7.84.100»
noncomputable abbrev x21 : Sec := States.WA.Code.T7.«s7.84.110»
noncomputable abbrev x22 : Sec := States.WA.Code.T7.«s7.84.120»
noncomputable abbrev x23 : Sec := States.WA.Code.T7.«s7.84.130»
noncomputable abbrev x24 : Sec := States.WA.Code.T7.«s7.84.140»
noncomputable abbrev x25 : Sec := States.WA.Code.T7.«s7.84.900»
noncomputable abbrev x26 : Sec := States.WA.Code.T7.«s7.88.005»
noncomputable abbrev x27 : Sec := States.WA.Code.T7.«s7.88.010»
noncomputable abbrev x28 : Sec := States.WA.Code.T7.«s7.88.020»
noncomputable abbrev x29 : Sec := States.WA.Code.T7.«s7.88.030»
noncomputable abbrev x30 : Sec := States.WA.Code.T7.«s7.88.040»
noncomputable abbrev x31 : Sec := States.WA.Code.T7.«s7.88.050»
noncomputable abbrev x32 : Sec := States.WA.Code.T7.«s7.96.010»
noncomputable abbrev x33 : Sec := States.WA.Code.T7.«s7.96.020»
noncomputable abbrev x34 : Sec := States.WA.Code.T7.«s7.96.030»
noncomputable abbrev x35 : Sec := States.WA.Code.T7.«s7.96.040»
noncomputable abbrev x36 : Sec := States.WA.Code.T7.«s7.96.050»
noncomputable abbrev x37 : Sec := States.WA.Code.T7.«s7.96.060»
noncomputable abbrev x38 : Sec := States.WA.Code.T7.«s7.96.070»
noncomputable abbrev x39 : Sec := States.WA.Code.T7.«s7.96.080»
noncomputable abbrev x40 : Sec := States.WA.Code.T7.«s7.96.090»
noncomputable abbrev x41 : Sec := States.WA.Code.T7.«s7.96.100»
noncomputable abbrev x42 : Sec := States.WA.Code.T7.«s7.96.900»
noncomputable abbrev x43 : Sec := States.WA.Code.T7.«s7.96.901»
noncomputable abbrev x44 : Sec := States.WA.Code.T7.«s7.98.005»
noncomputable abbrev x45 : Sec := States.WA.Code.T7.«s7.98.010»
noncomputable abbrev x46 : Sec := States.WA.Code.T7.«s7.98.020»
noncomputable abbrev x47 : Sec := States.WA.Code.T7.«s7.98.030»
noncomputable abbrev x48 : Sec := States.WA.Code.T7.«s7.98.900»

noncomputable def c_s7_80_080 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "person receiving notice", "respond to notice within 15 days", [], [], "within 15 days of notice date", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.procedure, "person not contesting determination", "submit completed notice with prescribed payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "enter appropriate order in court records", ["uncontested response received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.procedure, "person contesting determination", "request hearing by submitting notice to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify person of hearing date", [], [], "between 7 and 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.procedure, "person explaining mitigating circumstances", "request hearing by submitting notice to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify person of hearing date", [], [], "between 7 and 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.duty, "court", "enter default judgment assessing monetary penalty", ["failure to respond or appear"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "notify prosecuting attorney of failure", ["failure to respond or appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x0, "5/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7_80_090 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "supreme court", "establish hearing procedures by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.right, "person subject to proceedings", "be represented by counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.permission, "government attorney", "appear in civil infraction proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_80_100 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "court", "conduct contest hearing without jury and recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "court", "consider sworn notice and officer report in lieu", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person named in notice", "request subpoenas, present evidence, examine witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "state", "bears burden of proof by preponderance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "court", "determine whether civil infraction was committed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter order dismissing or sustaining infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.right, "aggrieved party", "appeal determination to superior court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "superior court decision", "subject only to discretionary appellate review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7_80_110 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "court", "conduct informal hearing on mitigating circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person explaining mitigating circumstances", "subpoena witnesses or contest infraction determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "court", "enter appropriate order after hearing explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.prohibition, "aggrieved person", "appeal mitigating circumstances determination or order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_80_120 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "court", "assess monetary penalty against committed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.effect, "class 1 civil infraction", "maximum penalty and default amount $250", [], [], "", "$250; specific exceptions $500 or $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 8⟩, [⟨.effect, "class 2 civil infraction", "maximum penalty and default amount $125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 9⟩, [⟨.effect, "class 3 civil infraction", "maximum penalty and default amount $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 10⟩, [⟨.effect, "class 4 civil infraction", "maximum penalty and default amount $25", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 11⟩, [⟨.duty, "supreme court", "prescribe rules for local penalty discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 13⟩, [⟨.effect, "monetary penalty", "immediately payable upon imposition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant payment extension, collect judgment, notify prosecutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 14⟩, [⟨.right, "person", "request payment plan at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b/i", some 15⟩, [⟨.duty, "court", "enter into payment plan with individual", ["qualifying criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b/ii", some 16⟩, [⟨.power, "court", "enter into discretionary payment plan", ["collections civil legal action authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 17⟩, [⟨.power, "court", "order person to make restitution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7_80_130 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "disposition order", "civil in nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "court", "waive, reduce, or suspend monetary penalty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order community restitution in lieu of penalty", ["person has insufficient funds"], [], "", "state minimum wage per hour", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_80_140 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "each party", "responsible for own costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "assess witness fees against nonprevailing respondent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award attorney fees to either party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_80_150 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "law enforcement or authorized agency", "provide notices of civil infractions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief administrative officer", "maintain records and retain receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "issuing officer or person", "deposit original or copy with court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposited original or copy", "disposed of only per chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.prohibition, "officer or public employee", "dispose of notice improperly", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "officer or public employee", "official misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "chief administrative officer", "require return of copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief administrative officer", "maintain disposition records of notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.penalty, "person cancelling or soliciting cancellation", "misdemeanor", [], ["as provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.duty, "fiscal officer", "audit records of notices monthly", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7_80_160 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.penalty, "person failing timely response", "misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person receiving notice", "comply by appearance by counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.penalty, "person willfully failing payment or restitution", "contempt of court per chapter 7.21", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_80_900 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "certain municipal criminal ordinances", "deemed civil and punished per chapter", ["in existence January 1 1989"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_80_901 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "sections 9 through 31", "take effect January 1 1989", [], [], "January 1 1989", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_84_010 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "legislature", "state policy and request supreme court rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_84_020 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "_1", some 0⟩, [⟨.definition, "Infraction", "specified noncriminal, non-civil infraction offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s7_84_030 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.procedure, "infraction proceeding", "initiated by service and filing notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.power, "authorized enforcement person", "issue notice for infraction in presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.power, "peace officer", "detain recipient reasonable period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of notice", "identify self to peace officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of notice", "produce reasonable identification upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to identify self", "may be found an infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.power, "court", "issue notice upon written statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.procedure, "court", "govern service by court rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 6⟩, [⟨.duty, "enforcement person or court", "file notice within five days", [], [], "within five days", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7_84_040 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "district court", "hear and determine infraction proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.procedure, "infraction proceeding", "brought in district where infraction occurred", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "infraction proceeding", "brought in Pacific Ocean bordering county", ["infraction in offshore waters"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_84_050 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "notice of infraction", "represents determination infraction committed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of infraction", "determination final unless contested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.duty, "supreme court", "include finality statement on notice form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.duty, "supreme court", "include noncriminal nature statement on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.duty, "supreme court", "include specific infraction statement on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 5⟩, [⟨.duty, "supreme court", "include monetary penalty statement on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e", some 6⟩, [⟨.duty, "supreme court", "include response options statement on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/f", some 7⟩, [⟨.duty, "supreme court", "include contest hearing rights on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/g", some 8⟩, [⟨.duty, "supreme court", "include mitigation hearing consequences on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/h", some 9⟩, [⟨.duty, "supreme court", "include failure to respond warning on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/i", some 10⟩, [⟨.duty, "supreme court", "include failure to appear warning on form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7_84_060 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "person receiving notice", "respond within fifteen days", [], [], "within fifteen days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.procedure, "person not contesting", "submit response and penalty payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter order upon uncontested response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.procedure, "person contesting", "submit hearing request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify person of hearing date", [], [], "not sooner than seven days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.procedure, "person explaining mitigating circumstances", "submit mitigation hearing request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify person of hearing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "court", "enter order assessing penalty", ["failure to respond or appear"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to respond or appear", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7_84_070 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "supreme court", "establish hearing procedures by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.right, "person subject to proceedings", "represented by counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.permission, "representing attorney", "appear in proceedings under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_84_080 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.procedure, "contested hearing", "conducted without jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.permission, "court", "consider sworn reports in lieu of appearance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person named in notice", "subpoena witnesses and present evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules of evidence", "apply to contested hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.effect, "burden of proof", "on state by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "court", "determine whether infraction was committed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss notice if not established", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "assess penalty not exceeding authorized amount", ["infraction established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.right, "party", "appeal to superior court", [], [], "", "", "judgment finding infraction or abating case", [], ""⟩,
        ⟨.prohibition, "either party", "appeal other orders or judgments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "superior court decision", "subject only to discretionary review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7_84_090 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.procedure, "mitigation hearing", "informal proceeding without witness subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "contest infraction at mitigation hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "court", "assess penalty not exceeding rules", ["after hearing explanation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter appropriate order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.prohibition, "party", "appeal court determination or order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_84_100 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "person committing infraction", "assessed monetary penalty", [], [], "", "maximum $500 per offense", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "supreme court", "prescribe monetary penalty schedule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "schedule penalties", "minimum $10 and maximum $500", [], ["otherwise provided"], "", "$10 to $500 per infraction", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 3⟩, [⟨.effect, "violator of RCW 70A.200.060", "penalty up to $250", [], [], "", "up to $250", "one cubic foot to yard", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 4⟩, [⟨.effect, "violator of RCW 70A.200.060", "penalty up to $750", [], [], "", "up to $750", "one to seven cubic yards", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c", some 5⟩, [⟨.effect, "violator of RCW 70A.200.060", "penalty up to $1,000", [], [], "", "up to $1,000", "seven to 10 cubic yards", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 6⟩, [⟨.effect, "monetary penalty", "immediately payable upon imposition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant extension of payment period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/a", some 8⟩, [⟨.duty, "county treasurer", "remit 75 percent to state treasurer", [], [], "", "75 percent", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b", some 9⟩, [⟨.appropriation, "state treasurer", "deposit remittance in recreation access pass account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county treasurer", "deposit remaining balance in current expense fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s7_84_110 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "court order on infraction", "civil in nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "court", "waive, reduce, or suspend penalty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order community restitution in lieu of penalty", ["at person's request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_84_120 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "court of limited jurisdiction", "issue process anywhere within state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_84_130 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.penalty, "person failing to pay penalty", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.penalty, "person failing to complete restitution", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_84_140 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "designated agency directors", "delegate and accept natural resource enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "person under RCW 70A.200.050", "initiate enforcement of littering infractions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_84_900 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.procedure, "act", "takes effect January 1 1988", [], [], "January 1 1988", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_88_005 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.purpose, "legislature", "recognize value of voluntary financial compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_88_010 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "Affiliate", "person controlling, controlled by, or under common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "Civil action", "civil proceeding in adjudicatory tribunal", [], ["primary regulatory agency enforcement proceeding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.definition, "Compliance review personnel", "persons assigned to conduct or assist review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.definition, "Compliance review", "self-critical analysis evaluating past conduct or policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 7⟩, [⟨.definition, "Compliance review document", "record prepared or created for compliance review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 8⟩, [⟨.definition, "Financial institution", "bank, trust, savings bank, association, or credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 9⟩, [⟨.definition, "Person", "individual, group, entity, or financial institution affiliate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 7, some 8, some 9]⟩

noncomputable def c_s7_88_020 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.exemption, "compliance review documents", "not discoverable or admissible in civil action", [], ["RCW 7.88.030"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.exemption, "compliance review personnel", "not required to testify in civil action", [], ["RCW 7.88.030"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7_88_030 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.exemption, "documents not compliance review documents", "discovery or admissibility not limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.exemption, "witness identity or other relevant documents", "discovery or admissibility not limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.exemption, "privilege", "does not apply upon written waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.exemption, "privilege", "does not apply to voluntarily disclosed matters", [], ["regulatory agency, counsel, or auditors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.exemption, "privilege", "does not apply to governmental agency records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7_88_040 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "court", "determine privilege applicability in camera; order disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "protect privileged compliance review materials from disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_88_050 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "chapter", "does not limit other privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_96_010 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.purpose, "chapter 294 Laws of 2013", "incentivize prompt correction or clarification of statements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_96_020 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "_1", some 0⟩, [⟨.definition, "person", "individual, corporation, business trust, estate, entity", [], ["government or governmental instrumentality"], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s7_96_030 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "this chapter", "applies to claims for publication damages", [], [], "", "", "published on or after July 28 2013", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "this chapter", "applies to all publications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_96_040 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.right, "person", "maintain action for defamation or covered claim", ["timely and adequate request made to defendant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.right, "person", "maintain action for defamation or covered claim", ["defendant made correction or clarification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [⟨.effect, "request for correction or clarification", "timely if within limitation period for defamation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 4⟩, [], true⟩,
    ⟨⟨x35, "3/a", some 5⟩, [⟨.procedure, "request for correction or clarification", "be written and identify requesting person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/b", some 6⟩, [⟨.procedure, "request for correction or clarification", "specify statement and publication time and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/c", some 7⟩, [⟨.procedure, "request for correction or clarification", "allege defamatory meaning of statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/d", some 8⟩, [⟨.procedure, "request for correction or clarification", "specify circumstances giving rise to defamatory meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/e", some 9⟩, [⟨.procedure, "request for correction or clarification", "state alleged defamatory meaning is false", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 10⟩, [⟨.effect, "service of summons and compliant", "constitutes adequate request for correction or clarification", ["contains subsection (3) information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 11⟩, [⟨.effect, "period of limitation", "tolled during response period in RCW 7.96.070(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7_96_050 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.permission, "person requested for correction", "ask requester for information material to falsity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.prohibition, "requester unreasonably failing to disclose", "recover damages for reputational injury or presumed", ["correction not made"], [], "", "", "", [], ""⟩,
        ⟨.right, "requester unreasonably failing to disclose", "recover all other lawful damages", ["correction not made"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_96_060 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "person", "recover damages for reputational injury or presumed", ["timely sufficient correction or clarification made"], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "recover all other damages permitted by law", ["timely sufficient correction or clarification made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_96_070 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "correction or clarification", "timely if published within thirty days", [], ["extended by written agreement"], "before or within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [⟨.effect, "correction or clarification", "sufficient if likely to reach same audience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x38, "2/b/i", some 4⟩, [⟨.effect, "correction or clarification", "sufficient if refers to and corrects statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b/ii", some 5⟩, [⟨.effect, "correction or clarification", "sufficient if refers to statement and disclaims", [], [], "", "", "defamatory meaning not from express language", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b/iii", some 6⟩, [⟨.effect, "correction or clarification", "sufficient if identifies attributed person and disclaims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/c", some 7⟩, [⟨.procedure, "correction or clarification", "provide to requester in advance of publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/d", some 8⟩, [⟨.procedure, "correction or clarification", "accompany electronic publication with equal prominence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 9⟩, [⟨.effect, "correction or clarification", "reaches same audience if in later issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 10⟩, [], true⟩,
    ⟨⟨x38, "4/a", some 11⟩, [], true⟩,
    ⟨⟨x38, "4/a/i", some 12⟩, [⟨.effect, "correction or clarification", "sufficient if timely published in equivalent medium", ["no later issue within time limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/a/ii", some 13⟩, [⟨.effect, "correction or clarification", "sufficient if published in largest general newspaper", ["no later issue", "parties cannot agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b", some 14⟩, [⟨.procedure, "publisher", "take reasonable steps to correct undistributed copies", ["no later issue within time limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c", some 15⟩, [⟨.procedure, "publisher", "publish in next practicable issue or broadcast", ["no later issue within time limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 16⟩, [⟨.effect, "correction or clarification", "timely and sufficient if parties agree in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s7_96_080 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "defendant", "serve notice of intent to rely on correction", [], [], "within 60 days of service or 10 days of correction", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "defendant", "set forth challenge in motion to declare", [], [], "within 60 days of service", "", "", [], ""⟩,
        ⟨.duty, "court", "rule on challenge motion before trial", [], [], "earliest appropriate time before trial", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_96_090 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.permission, "publisher", "offer before trial to make correction", ["timely correction no longer possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x40, "1/a/i", some 2⟩, [⟨.procedure, "publisher's offer", "include offer to publish sufficient correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a/ii", some 3⟩, [⟨.procedure, "publisher's offer", "include offer to pay reasonable litigation expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 4⟩, [⟨.procedure, "publisher's offer", "be accompanied by proposed copy and plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 5⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 6⟩, [⟨.prohibition, "person accepting offer", "commence action against publisher based on statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 7⟩, [⟨.duty, "court", "dismiss action against defendant with prejudice", ["person accepts offer", "defendant complies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 8⟩, [⟨.prohibition, "person not accepting offer", "recover damages for reputational injury or presumed", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person not accepting offer", "recover other damages and pre-offer litigation expenses", [], ["failed to make good faith request or disclose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 9⟩, [⟨.duty, "court", "promptly determine sufficiency of offered correction", ["requested by either party"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7_96_100 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "timely and sufficient correction", "constitutes correction made by other responsible persons", [], ["republisher", "attributed statement disclaimer only"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_96_900 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.purpose, "this chapter", "effectuate uniformity among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_96_901 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "chapter", "uniform correction or clarification of defamation act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_98_005 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.purpose, "legislature", "finds victim protection aids victims and justice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_98_010 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.definition, "certification", "law enforcement certification required by immigration law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.definition, "certifying agency", "agency with responsibility for criminal activity investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.definition, "criminal activity", "crime substantially similar to 8 USC 1101(a)(15)(U)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.definition, "law enforcement agency", "criminal justice agency enforcing laws or managing custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.definition, "law enforcement official", "officer or agent authorized to enforce criminal laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 5⟩, [⟨.definition, "victim of criminal activity", "individual reporting criminal activity or suffering harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 8⟩, [⟨.definition, "victim of trafficking", "individual who is or was trafficking victim", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s7_98_020 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "certifying agency", "determine victimhood and helpfulness on federal forms", ["requested by victim or representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 3⟩, [⟨.duty, "certifying official", "fully complete and sign certification", ["affirmative determination made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 4⟩, [⟨.duty, "certifying agency", "process certification within ninety days of request", [], ["removal proceedings or age-out deadlines"], "within 90 days of request", "", "", [], ""⟩,
        ⟨.procedure, "victim", "affirmatively raise request for expedited certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 5⟩, [⟨.exemption, "victim", "not required to have current investigation or conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 6⟩, [⟨.power, "certifying agency", "withdraw certification only for unreasonable refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 7⟩, [⟨.duty, "head of each certifying agency", "designate supervisory agent for chapter responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/a", some 8⟩, [⟨.procedure, "designated supervisory agent", "respond to requests for certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/b", some 9⟩, [⟨.duty, "designated supervisory agent", "provide outreach to criminal and trafficking victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/c", some 10⟩, [⟨.duty, "designated supervisory agent", "keep written documentation and report annually", [], [], "annual basis", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 11⟩, [⟨.duty, "certifying agencies", "develop language access protocol for victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 12⟩, [⟨.duty, "certifying agency", "reissue certification within ninety days of request", [], [], "within 90 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 13⟩, [⟨.prohibition, "certifying agency", "disclose personal identifying information or immigration status", [], ["federal law, court order, written authorization, Brady"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10", some 14⟩, [⟨.duty, "criminal justice training commission", "develop minimum standards for course of study", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7_98_030 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "office of crime victims advocacy", "convene crime victim certification steering committee", [], [], "within 90 days of June 7 2018", "", "", [], ""⟩,
        ⟨.duty, "office of crime victims advocacy", "provide administrative support for committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of the committee", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of the committee", "travel expense reimbursement under chapter 43.03 RCW", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "crime victim certification steering committee", "monitor compliance under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "crime victim certification steering committee", "develop and implement training about chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "crime victim certification steering committee", "disseminate information about chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.duty, "crime victim certification steering committee", "establish mechanisms for public concerns and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.duty, "crime victim certification steering committee", "identify implementation issues and provide recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 5⟩, [⟨.duty, "crime victim certification steering committee", "perform other responsibilities identified by committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7_98_900 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "this act", "safety and access for immigrant victims act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7_80_080, c_s7_80_090, c_s7_80_100, c_s7_80_110, c_s7_80_120, c_s7_80_130, c_s7_80_140, c_s7_80_150, c_s7_80_160, c_s7_80_900, c_s7_80_901, c_s7_84_010, c_s7_84_020, c_s7_84_030, c_s7_84_040, c_s7_84_050, c_s7_84_060, c_s7_84_070, c_s7_84_080, c_s7_84_090, c_s7_84_100, c_s7_84_110, c_s7_84_120, c_s7_84_130, c_s7_84_140, c_s7_84_900, c_s7_88_005, c_s7_88_010, c_s7_88_020, c_s7_88_030, c_s7_88_040, c_s7_88_050, c_s7_96_010, c_s7_96_020, c_s7_96_030, c_s7_96_040, c_s7_96_050, c_s7_96_060, c_s7_96_070, c_s7_96_080, c_s7_96_090, c_s7_96_100, c_s7_96_900, c_s7_96_901, c_s7_98_005, c_s7_98_010, c_s7_98_020, c_s7_98_030, c_s7_98_900]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7_80_080, c_s7_80_090, c_s7_80_100, c_s7_80_110, c_s7_80_120, c_s7_80_130, c_s7_80_140, c_s7_80_150, c_s7_80_160, c_s7_80_900, c_s7_80_901, c_s7_84_010, c_s7_84_020, c_s7_84_030, c_s7_84_040, c_s7_84_050, c_s7_84_060, c_s7_84_070, c_s7_84_080, c_s7_84_090, c_s7_84_100, c_s7_84_110, c_s7_84_120, c_s7_84_130, c_s7_84_140, c_s7_84_900, c_s7_88_005, c_s7_88_010, c_s7_88_020, c_s7_88_030, c_s7_88_040, c_s7_88_050, c_s7_96_010, c_s7_96_020, c_s7_96_030, c_s7_96_040, c_s7_96_050, c_s7_96_060, c_s7_96_070, c_s7_96_080, c_s7_96_090, c_s7_96_100, c_s7_96_900, c_s7_96_901, c_s7_98_005, c_s7_98_010, c_s7_98_020, c_s7_98_030, c_s7_98_900].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T7.N6
