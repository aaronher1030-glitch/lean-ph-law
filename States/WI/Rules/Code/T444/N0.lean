import UsLaw.Kernel.Norm
import States.WI.Code.T444.S0

namespace States.WI.Rules.Code.T444.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T444.«s444.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T444.«s444.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T444.«s444.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T444.«s444.035»
noncomputable abbrev x4 : Sec := States.WI.Code.T444.«s444.04»
noncomputable abbrev x5 : Sec := States.WI.Code.T444.«s444.05»
noncomputable abbrev x6 : Sec := States.WI.Code.T444.«s444.06»
noncomputable abbrev x7 : Sec := States.WI.Code.T444.«s444.09»
noncomputable abbrev x8 : Sec := States.WI.Code.T444.«s444.095»
noncomputable abbrev x9 : Sec := States.WI.Code.T444.«s444.10»
noncomputable abbrev x10 : Sec := States.WI.Code.T444.«s444.11»
noncomputable abbrev x11 : Sec := States.WI.Code.T444.«s444.12»
noncomputable abbrev x12 : Sec := States.WI.Code.T444.«s444.13»
noncomputable abbrev x13 : Sec := States.WI.Code.T444.«s444.14»
noncomputable abbrev x14 : Sec := States.WI.Code.T444.«s444.15»
noncomputable abbrev x15 : Sec := States.WI.Code.T444.«s444.16»
noncomputable abbrev x16 : Sec := States.WI.Code.T444.«s444.18»
noncomputable abbrev x17 : Sec := States.WI.Code.T444.«s444.19»
noncomputable abbrev x18 : Sec := States.WI.Code.T444.«s444.22»

noncomputable def c_s444_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "amateur boxing contest", "boxing contest with uncompensated boxers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1g", some 1⟩, [⟨.definition, "amateur unarmed combat sports contest", "unarmed combat contest with uncompensated contestants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1h", some 2⟩, [⟨.definition, "boxing", "sport attack and defense with fists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1j", some 3⟩, [⟨.definition, "mixed martial arts fighting", "fighting using multidisciplinary martial arts techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1m", some 4⟩, [⟨.definition, "physician", "person licensed under s 448 04 1 a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 5⟩, [⟨.definition, "professional boxing contest", "boxing contest with compensated boxers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 6⟩, [⟨.definition, "professional contest", "professional boxing or unarmed combat contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 7⟩, [⟨.definition, "professional unarmed combat sports contest", "unarmed combat contest with compensated contestants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 8⟩, [⟨.definition, "unarmed combat sports", "fighting to injure disable or incapacitate opponent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s444_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "department", "sole control of professional and amateur contests", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "promoter or club", "conduct contests without department authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "department", "issue suspend or revoke promoter licenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "limit contest number and reprimand promoters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.prohibition, "licensed club", "conduct contest without permit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant for permit", "pay nonrefundable processing fee", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.duty, "promoter or club", "pay event fee", [], [], "within 2 business days; a:$450", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.duty, "promoter or club", "pay event fee and gate fee", [], [], "within 2 business days; a:$2200 plus lesser of 5% or $4000", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 5⟩, [⟨.duty, "promoter or club", "pay event fee and gate fee", [], [], "within 2 business days; a:$4700 plus lesser of 5% or $12500", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s444_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "promoter or club", "conduct contest without department license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant for license", "submit verified written application with fee", [], [], "", "$500 annual fee", "", [], ""⟩,
        ⟨.duty, "applicant for license", "show valid agreement for venue use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s444_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "department", "require surety bond by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "promoter or club", "post surety bond in reasonable amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s444_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "promoter or club", "furnish verified report to department", [], [], "within 2 business days after contest", "", "", [], ""⟩,
        ⟨.power, "department", "discipline or assess forfeiture against promoter", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit forfeiture into specified appropriation account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s444_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "person", "conduct amateur boxing contest", ["sanctioned and under national governing rules"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s444_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "department", "appoint official inspectors with cards", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "be present at contests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "at least one inspector", "be present at contests; enforce rules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "inspectors", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require promoter or club pay additional inspectors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require promoter or club pay up to $250", [], [], "", "up to $250", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s444_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "professional boxing contest", "exceed 12 rounds", [], [], "", "max 12 rounds", "", [], ""⟩,
        ⟨.prohibition, "contest round", "last more than 3 minutes", [], [], "", "max 3 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "contestants and promoters", "one minute intermission between rounds", [], [], "", "1 minute", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "contestants under 140 pounds", "wear gloves of at least 8 ounces", [], [], "", "min 8 ounces", "", [], ""⟩,
        ⟨.duty, "other contestants", "wear gloves of at least 10 ounces", [], [], "", "min 10 ounces", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.prohibition, "person under 18 years", "participate in professional boxing contest", [], [], "", "age 18", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.prohibition, "any person", "betting at professional boxing contest", [], [], "", "", "in the contest building", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.duty, "contestants", "break clean and not hold and hit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contestants", "butt, wrestle, or use elbows illegally", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contestants", "engage in unsportsmanlike conduct or insults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.power, "department", "allow decisions by referee or referee and judges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 7⟩, [⟨.duty, "contestants and promoters", "conduct boxing contests under ABC uniform rules", [], ["otherwise specified in chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s444_095 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "individual", "compete in amateur contest without health insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "promoter or club", "have licensed referee and 3 licensed judges", [], [], "", "1 referee, 3 judges", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.duty, "promoter or club", "have physician examine contestant before and after", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.duty, "promoter or club", "have at least one emergency care physician", [], [], "", "min 1 physician", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 5⟩, [⟨.duty, "promoter or club", "have equipped ambulance and EMS with oxygen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 7⟩, [⟨.power, "department", "promulgate rules on referee and judge licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x8, "3/b/1", some 9⟩, [⟨.power, "department", "promulgate rules on annual physical and eye exams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b/2", some 10⟩, [⟨.power, "department", "promulgate rules on annual blood screenings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b/3", some 11⟩, [⟨.power, "department", "promulgate rules on female pregnancy tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 12⟩, [⟨.power, "department", "promulgate rules on drug bans and testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 13⟩, [⟨.duty, "promoters and contestants", "conduct MMA contests under ABC uniform rules", [], ["otherwise specified in chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s444_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "contestant", "be examined by certified physician before entering", [], [], "prior to ring entry", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s444_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "department", "grant licenses to officials, contestants, and seconds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual license fee", "set for specified officials and contestants", [], [], "", "$10 to $40 per year", "", [], ""⟩,
        ⟨.power, "department", "limit, suspend, revoke licenses, or reprimand licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s444_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "referee", "stop contest when contestant is outclassed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "referee", "sole arbiter of contest", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "referee", "consult identified physician during contest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s444_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "promoter or club", "forfeit license for sham or fake contest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "revoke license for sham or fake contest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "promoter or club", "receive another license after revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s444_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "department", "ban contestant participating in sham contest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require forfeiture of not more than $500", [], [], "", "up to $500", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit 50 percent forfeitures in specified account", [], [], "", "50 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s444_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "secretary", "examine books, subpoena witnesses, hire auditor", ["failure to report or unsatisfactory"], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "require promoter or club pay examination expenses", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "promoter or club", "forfeit license, disqualification, and $1,000 forfeiture", ["failure to pay expenses", "t:within 20 days of notice"], [], "", "$1,000", "", [], ""⟩,
        ⟨.power, "department of justice", "recover $1,000 forfeiture in state's name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s444_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.penalty, "violator of chapter", "misdemeanor", [], ["penalty expressly prescribed herein"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "district attorneys or attorney general", "bring action to enjoin violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s444_18 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "licensee", "insure contestants up to $25,000 for medical", [], [], "", "up to $25,000", "", [], ""⟩,
        ⟨.duty, "licensee", "insure contestants for at least $25,000 for death", [], [], "", "min $25,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s444_19 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "department", "adjust statutory fees by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s444_22 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "department", "promulgate rules to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s444_01, c_s444_02, c_s444_03, c_s444_035, c_s444_04, c_s444_05, c_s444_06, c_s444_09, c_s444_095, c_s444_10, c_s444_11, c_s444_12, c_s444_13, c_s444_14, c_s444_15, c_s444_16, c_s444_18, c_s444_19, c_s444_22]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s444_01, c_s444_02, c_s444_03, c_s444_035, c_s444_04, c_s444_05, c_s444_06, c_s444_09, c_s444_095, c_s444_10, c_s444_11, c_s444_12, c_s444_13, c_s444_14, c_s444_15, c_s444_16, c_s444_18, c_s444_19, c_s444_22].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T444.N0
