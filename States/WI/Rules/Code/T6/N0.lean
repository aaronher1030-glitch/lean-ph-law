import UsLaw.Kernel.Norm
import States.WI.Code.T6.S0

namespace States.WI.Rules.Code.T6.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T6.«s6.02»
noncomputable abbrev x1 : Sec := States.WI.Code.T6.«s6.03»
noncomputable abbrev x2 : Sec := States.WI.Code.T6.«s6.05»
noncomputable abbrev x3 : Sec := States.WI.Code.T6.«s6.06»
noncomputable abbrev x4 : Sec := States.WI.Code.T6.«s6.10»
noncomputable abbrev x5 : Sec := States.WI.Code.T6.«s6.15»
noncomputable abbrev x6 : Sec := States.WI.Code.T6.«s6.18»
noncomputable abbrev x7 : Sec := States.WI.Code.T6.«s6.20»
noncomputable abbrev x8 : Sec := States.WI.Code.T6.«s6.21»
noncomputable abbrev x9 : Sec := States.WI.Code.T6.«s6.22»
noncomputable abbrev x10 : Sec := States.WI.Code.T6.«s6.24»
noncomputable abbrev x11 : Sec := States.WI.Code.T6.«s6.25»
noncomputable abbrev x12 : Sec := States.WI.Code.T6.«s6.27»
noncomputable abbrev x13 : Sec := States.WI.Code.T6.«s6.275»
noncomputable abbrev x14 : Sec := States.WI.Code.T6.«s6.276»
noncomputable abbrev x15 : Sec := States.WI.Code.T6.«s6.28»
noncomputable abbrev x16 : Sec := States.WI.Code.T6.«s6.29»
noncomputable abbrev x17 : Sec := States.WI.Code.T6.«s6.30»
noncomputable abbrev x18 : Sec := States.WI.Code.T6.«s6.32»
noncomputable abbrev x19 : Sec := States.WI.Code.T6.«s6.325»
noncomputable abbrev x20 : Sec := States.WI.Code.T6.«s6.33»
noncomputable abbrev x21 : Sec := States.WI.Code.T6.«s6.34»
noncomputable abbrev x22 : Sec := States.WI.Code.T6.«s6.35»
noncomputable abbrev x23 : Sec := States.WI.Code.T6.«s6.36»
noncomputable abbrev x24 : Sec := States.WI.Code.T6.«s6.45»
noncomputable abbrev x25 : Sec := States.WI.Code.T6.«s6.46»
noncomputable abbrev x26 : Sec := States.WI.Code.T6.«s6.47»
noncomputable abbrev x27 : Sec := States.WI.Code.T6.«s6.48»
noncomputable abbrev x28 : Sec := States.WI.Code.T6.«s6.50»
noncomputable abbrev x29 : Sec := States.WI.Code.T6.«s6.54»
noncomputable abbrev x30 : Sec := States.WI.Code.T6.«s6.55»
noncomputable abbrev x31 : Sec := States.WI.Code.T6.«s6.56»
noncomputable abbrev x32 : Sec := States.WI.Code.T6.«s6.57»
noncomputable abbrev x33 : Sec := States.WI.Code.T6.«s6.76»
noncomputable abbrev x34 : Sec := States.WI.Code.T6.«s6.77»
noncomputable abbrev x35 : Sec := States.WI.Code.T6.«s6.78»
noncomputable abbrev x36 : Sec := States.WI.Code.T6.«s6.79»
noncomputable abbrev x37 : Sec := States.WI.Code.T6.«s6.80»
noncomputable abbrev x38 : Sec := States.WI.Code.T6.«s6.82»
noncomputable abbrev x39 : Sec := States.WI.Code.T6.«s6.84»
noncomputable abbrev x40 : Sec := States.WI.Code.T6.«s6.85»
noncomputable abbrev x41 : Sec := States.WI.Code.T6.«s6.855»
noncomputable abbrev x42 : Sec := States.WI.Code.T6.«s6.86»
noncomputable abbrev x43 : Sec := States.WI.Code.T6.«s6.865»
noncomputable abbrev x44 : Sec := States.WI.Code.T6.«s6.869»
noncomputable abbrev x45 : Sec := States.WI.Code.T6.«s6.87»
noncomputable abbrev x46 : Sec := States.WI.Code.T6.«s6.875»
noncomputable abbrev x47 : Sec := States.WI.Code.T6.«s6.88»
noncomputable abbrev x48 : Sec := States.WI.Code.T6.«s6.89»
noncomputable abbrev x49 : Sec := States.WI.Code.T6.«s6.92»
noncomputable abbrev x50 : Sec := States.WI.Code.T6.«s6.925»
noncomputable abbrev x51 : Sec := States.WI.Code.T6.«s6.93»
noncomputable abbrev x52 : Sec := States.WI.Code.T6.«s6.935»
noncomputable abbrev x53 : Sec := States.WI.Code.T6.«s6.94»
noncomputable abbrev x54 : Sec := States.WI.Code.T6.«s6.95»
noncomputable abbrev x55 : Sec := States.WI.Code.T6.«s6.96»
noncomputable abbrev x56 : Sec := States.WI.Code.T6.«s6.965»
noncomputable abbrev x57 : Sec := States.WI.Code.T6.«s6.97»

noncomputable def c_s6_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "eligible elector", "US citizen age 18+ resident for 28 days", [], [], "", "18 years old; 28 consecutive days", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "US citizen age 18+", "vote at previous ward if moved recently", ["moved later than 28 days before election"], [], "", "", "", [], ""⟩,
        ⟨.permission, "US citizen age 18+", "vote in new ward or district", ["complies with 28-day requirement at new address"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.prohibition, "incapable or guarded person", "vote in any election", [], ["court determined person competent to vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.prohibition, "person convicted of treason, felony, bribery", "vote in any election", [], ["restored through pardon or 304.078(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.prohibition, "person betting on election result", "vote in that election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.prohibition, "any person", "deny voting rights for incapacity without adjudication", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incapacity determination", "not required if guardian already appointed", [], ["guardianship terminated or modified under 54.64"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "person 18 on or before election day", "vote in election", ["person complies with chapter"], [], "", "18 years old", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "commission", "state agency under 42 USC 1973ff-1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide voting information to service and overseas voters", [], [], "", "", "national office elections", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "residence of a person", "habitation fixed without intent to move", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "family residence", "establishes married person's residence", [], ["family place temporary or transient"], "", "", "", [], ""⟩,
        ⟨.effect, "temporary family place", "not married person's residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.permission, "elector moving 28+ days prior", "vote in new ward or municipality", ["moves at least 28 days prior", "registers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "elector moving within 28 days", "vote in former ward or municipality", ["moves later than 28 days prior", "qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.effect, "sleeping place", "residence of unmarried person boarding elsewhere", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parents' residence", "residence of unmarried transient, teacher, student", [], ["elects residence elsewhere"], "", "", "", [], ""⟩,
        ⟨.effect, "preference place 28+ days", "residence if person has no parents", ["no parents", "not registered elsewhere", "a:28 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "person residing in municipality", "all privileges and duties of citizens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.effect, "temporary absence with intent to return", "does not cause loss of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.effect, "absence on government business", "does not cause loss of residence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "armed forces member", "gain residence merely by being stationed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.effect, "guest or patient in institution", "resides where institution located", [], ["elects to maintain prior residence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7m/a", some 8⟩, [], true⟩,
    ⟨⟨x4, "7m/a/1", some 9⟩, [⟨.effect, "standards under sub. (1)", "applied to detention or commitment date", [], [], "", "", "detained or committed under s. 51.20", [], ""⟩], true⟩,
    ⟨⟨x4, "7m/a/2", some 10⟩, [⟨.effect, "standards under sub. (1)", "applied to offense or alleged offense date", [], [], "", "", "committed under s. 971.14 or 971.17", [], ""⟩], true⟩,
    ⟨⟨x4, "7m/a/3", some 11⟩, [⟨.effect, "standards under sub. (1)", "applied to sexually violent offense date", [], [], "", "", "detained or committed under ch. 980", [], ""⟩], true⟩,
    ⟨⟨x4, "7m/b", some 12⟩, [⟨.effect, "fixed habitation before detention", "prima facie evidence of intent to return", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prima facie evidence of intent", "rebuttable by showing return is unlikely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 13⟩, [⟨.prohibition, "person in ward or district", "gain residence for temporary purposes only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 14⟩, [⟨.right, "person receiving assistance or insurance", "vote at place of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 15⟩, [⟨.effect, "move with permanent intent or voting", "causes loss of Wisconsin residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 16⟩, [⟨.effect, "intent without removal or removal alone", "does not affect residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 17⟩, [⟨.prohibition, "election official", "consider student status for voter eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 18⟩, [⟨.power, "military spouse or dependent elector", "elect own prior or supporting spouse's residence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s6_15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "new resident under 28 days", "vote for president and vice president", [], [], "", "less than 28 days", "", [], ""⟩,
        ⟨.effect, "lack of prior registration elsewhere", "does not prevent voting in Wisconsin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.permission, "elector", "request application form from municipal clerk", [], [], "between 27 days and 5 p.m. eve", "", "", [], ""⟩,
        ⟨.permission, "elector", "apply at proper polling place", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elector applying before election day", "return application after signing affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "municipal clerk", "provide cancellation card with application form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elector", "fill and return cancellation card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/bm", some 4⟩, [⟨.duty, "applicant at clerk's office", "present proof of identification", [], ["authorized in s. 6.79 (7)"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant at clerk's office", "present proof of residence under s. 6.34", ["document is not proof of residence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "verify identity and enter document details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 5⟩, [⟨.duty, "municipal clerk", "immediately forward cancellation card to prior residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d/1r", some 7⟩, [⟨.power, "municipal clerk", "permit elector to cast presidential ballot", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elector", "mark ballot, fold, and enclose in envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d/2", some 8⟩, [⟨.duty, "clerk", "enclose in carrier envelope, seal, and endorse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "keep envelope until delivery to inspectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d/3", some 9⟩, [⟨.duty, "clerk", "keep open list of new resident voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 10⟩, [⟨.permission, "eligible elector", "apply for ballot at polling place", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elector at polling place", "follow clerk's office application procedure", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "perform clerk duties and return cancellation card", [], [], "", "", "", [], ""⟩,
        ⟨.power, "inspectors", "permit elector to cast ballot", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elector", "mark ballot, fold, and deposit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "deposit ballot directly into ballot box", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voting machines or electronic ballots", "use permitted only if restricted to president", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 11⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 12⟩, [⟨.duty, "clerks holding ballots", "deliver ballots to inspectors or absentee board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 13⟩, [⟨.procedure, "inspectors or absentee canvassers", "open carrier envelope, announce name, check affidavit", [], [], "during polling hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c", some 14⟩, [⟨.procedure, "inspectors or absentee canvassers", "open inner envelope without examining ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/d", some 15⟩, [⟨.duty, "inspectors or absentee canvassers", "deposit ballot in ballot box", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors or absentee canvassers", "enter elector's name on poll list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/e", some 16⟩, [⟨.duty, "inspectors", "reject vote and process as rejected absentee", ["not qualified or envelope opened"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 17⟩, [⟨.right, "any person", "challenge new resident's vote for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 18⟩, [⟨.duty, "inspectors or absentee canvassers", "return ballot of deceased elector to official", ["elector died before election date"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s6_18 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "ineligible former Wisconsin elector", "vote absentee for president in prior ward", [], [], "within 24 months after leaving", "", "", [], ""⟩,
        ⟨.duty, "applicant", "specify presidential ballot eligibility only", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elector", "enclose copy of proof of identification", [], ["exempt under s. 6.87 (4) (b)"], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "verify name on proof of identification conforms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk", "issue ballot without verified proof of identification", [], ["proof of identification not required"], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "return application in sufficient time before election", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person swearing falsely to affidavit", "fine up to $1,000 or 6 months imprisonment", [], [], "", "max $1,000, 6 months", "", [], ""⟩,
        ⟨.penalty, "person voting more than once intentionally", "fine up to $10,000 or 3.5 years imprisonment", [], [], "", "max $10,000, 3.5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_20 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "qualified registered elector", "vote by absentee ballot under ss. 6.84-6.89", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_21 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "inspectors or absentee canvassers", "return ballot of deceased elector to official", ["elector died before election date"], [], "", "", "", [], ""⟩,
        ⟨.effect, "casting ballot of deceased elector", "does not invalidate election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_22 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.definition, "Member of the merchant marine", "specified non-uniformed individual serving on vessel", [], ["employed on Great Lakes or inland waterways"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a/1", some 2⟩, [⟨.definition, "Member of the merchant marine", "employed officer or crew of US-related vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a/2", some 3⟩, [⟨.definition, "Member of the merchant marine", "enrolled or maintained for US vessel service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 4⟩, [⟨.definition, "Military elector", "any individual described in subds. 1 to 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b/1", some 5⟩, [⟨.definition, "Military elector", "members of a uniformed service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b/2", some 6⟩, [⟨.definition, "Military elector", "members of US merchant marine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b/3", some 7⟩, [⟨.definition, "Military elector", "civilian employees or attached serving outside US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b/4", some 8⟩, [⟨.definition, "Military elector", "peace corps volunteers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b/5", some 9⟩, [⟨.definition, "Military elector", "accompanying spouses and dependents of listed persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 10⟩, [⟨.definition, "Uniformed service", "armed forces, public health or NOAA corps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 11⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 12⟩, [⟨.duty, "military elector", "vote in prior residence ward or district", [], ["subds. 1 to 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/1", some 13⟩, [⟨.duty, "nonresident spouse military elector", "vote in spouse's ward or election district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/2", some 14⟩, [⟨.duty, "nonresident dependent military elector", "vote in supporter's ward or election district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/3", some 15⟩, [⟨.permission, "differently-residing spouse military elector", "vote in former or spouse's district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/4", some 16⟩, [⟨.permission, "differently-residing dependent military elector", "vote in former or supporter's district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 17⟩, [⟨.duty, "military elector", "subscribe certification before adult witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 18⟩, [⟨.permission, "applicant", "use federal postcard form for absentee ballot", ["clerk can determine required facts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c/1", some 19⟩, [⟨.procedure, "municipal clerk or board", "determine applicant qualified to vote under par. (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c/2", some 20⟩, [⟨.procedure, "municipal clerk or board", "determine applicant qualifies under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 21⟩, [⟨.duty, "applicant", "state request for all elections on form", ["using federal form for all elections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e", some 22⟩, [⟨.permission, "military elector", "apply for absentee ballot by email or fax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "send or transmit absentee ballot upon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 23⟩, [⟨.exemption, "military electors", "registration as prerequisite to voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 24⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 25⟩, [⟨.duty, "municipal clerk", "send or transmit ballots for calendar year", [], ["elector otherwise requests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 26⟩, [⟨.permission, "military elector", "submit application at any time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipal clerk", "send ballot if application received after deadline", [], [], "after 5 p.m. Friday before election", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "send or transmit ballot as soon as available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/c", some 27⟩, [⟨.permission, "military elector", "indicate alternate address on absentee ballot application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "immediately send or transmit ballot to alternate address", ["ballot undeliverable", "elector remains eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/d", some 28⟩, [⟨.power, "commission", "prescribe instructions for marking and returning ballots", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "enclose instructions and local supplemental instructions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk and commission", "include candidate names on materials", [], ["municipal clerk name in official duties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/e", some 29⟩, [⟨.procedure, "municipal clerk", "prepare and mail using federal free postage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "pay postage if not federally free", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "affix legend if return envelope free", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "pay return postage when mailed within US", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "military elector", "provide return postage when mailed outside US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/f", some 30⟩, [⟨.duty, "municipal clerk", "discontinue sending ballots", ["informed elector ineligible or elector requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "prior municipal clerk", "notify new municipal clerk of request date", ["elector changes residence to another municipality"], [], "", "", "", [], ""⟩,
        ⟨.duty, "new municipal clerk", "treat request as made to self", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/h", some 31⟩, [⟨.duty, "municipal clerk", "notify elector of par. (f) action", [], ["action requested by elector", "impossible"], "within 5 days of taking action", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 32⟩, [⟨.procedure, "military elector", "mark, return, deposit, record absentee ballot", [], ["authorized in s. 6.25"], "", "", "", [], ""⟩,
        ⟨.duty, "military elector", "include statement of birth date on certification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to return unused primary ballots", "does not invalidate voted ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 33⟩, [⟨.duty, "municipal clerk", "keep current list of eligible military electors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "indicate military elector status and certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "list persons 18 or turning 18", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "exercise reasonable care to avoid duplication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "distribute copy of list to each polling place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 34⟩, [⟨.effect, "section provisions", "apply 28 days post-discharge or termination", [], [], "for 28 days after discharge", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s6_24 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "overseas elector", "nonresident citizen last domiciled in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.right, "overseas elector", "vote in national office elections", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "overseas elector", "vote in state or local office elections", [], ["qualifies as state resident under s. 6.10"], "", "", "", [], ""⟩,
        ⟨.duty, "overseas elector", "vote in prior or parent's domicile district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "overseas elector", "register in municipality of prior domicile", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "prescribe form substantially similar to s. 6.33 (1)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "overseas elector", "register under s. 6.30 (4) or (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 4⟩, [⟨.permission, "overseas elector", "request absentee ballot in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 5⟩, [⟨.permission, "applicant", "use federal postcard form for absentee ballot", ["clerk can determine required facts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b/1", some 6⟩, [⟨.procedure, "municipal clerk or board", "determine applicant is overseas elector under sub. (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b/2", some 7⟩, [⟨.procedure, "municipal clerk or board", "determine applicant qualifies to vote under sub. (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c", some 8⟩, [⟨.duty, "municipal clerk", "send or transmit absentee ballot for national elections", [], ["individual requests otherwise", "ceases to qualify"], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipal clerk", "send ballot if elector no longer eligible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "mark ballot envelope as not forwardable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "overseas elector", "notify clerk if residence address changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/d", some 9⟩, [⟨.permission, "unregistered overseas elector", "request registration form and absentee ballot simultaneously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "send ballot automatically if registration form timely", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "prescribe special certificate form for envelope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "overseas elector", "subscribe special certificate before adult witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/e", some 10⟩, [⟨.permission, "overseas elector", "apply for absentee ballot by email or fax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "send or transmit absentee ballot upon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 11⟩, [⟨.power, "commission", "prescribe special ballot for section use", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "use official presidential preference primary ballots", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "design ballot to comply with statutory requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "limit all ballots to national offices only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 12⟩, [⟨.duty, "municipal clerk", "send ballot as soon as available", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "prescribe instructions for marking and returning ballots", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "enclose instructions with each ballot", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk and commission", "include candidate names on materials", [], ["municipal clerk name in official duties"], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "mail material with postage or free legend", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "pay return postage when mailed within US", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "overseas elector", "provide return postage when mailed outside US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 13⟩, [⟨.procedure, "overseas elector", "mark, return, deposit, record absentee ballot", [], ["authorized under s. 6.25"], "", "", "", [], ""⟩,
        ⟨.duty, "overseas elector", "include statement of birth date on certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to return unused primary ballots", "does not invalidate voted ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6_25 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.permission, "military elector", "cast federal write-in absentee ballot", ["timely application", "ballot received by clerk deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.permission, "overseas elector", "cast federal write-in absentee ballot", ["timely application", "ballot received by clerk deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.effect, "completed federal write-in absentee ballot", "serves as application for absentee ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 4⟩, [⟨.effect, "write-in absentee ballot", "valid only if official ballot not submitted", ["overseas elector resides outside United States"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6_27 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "elector", "register before voting in any election", [], ["authorized under ss. 6.15, 6.18, 6.22"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_275 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "municipal clerk or board", "electronically submit report to commission and county", [], ["par. (f)"], "within 30 days after election", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.procedure, "municipal clerk or board", "specify electors residing in county who voted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.procedure, "municipal clerk or board", "specify preregistered electors residing in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.procedure, "municipal clerk or board", "specify late-registered electors residing in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.procedure, "municipal clerk or board", "specify election-day registered electors residing in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [⟨.procedure, "municipal clerk or board", "specify total absentee voters in municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/f", some 6⟩, [⟨.procedure, "municipal clerk or board", "specify postcards sent, returned, status changed, referrals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk or board", "report postcard audit data within 90 days", [], [], "no later than 90 days post-election", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk or board", "update and submit updated information monthly", [], [], "on a monthly basis", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 7⟩, [⟨.duty, "commission", "publish report information on Internet site", [], [], "within 7 days of receiving report", "", "", [], ""⟩,
        ⟨.duty, "commission", "update published information monthly", [], [], "on a monthly basis", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6_276 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "military elector", "meaning given in s. 6.34 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "municipal clerk", "transmit absentee voting statistics to commission", [], [], "within 30 days after general election", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "commission", "compile statistics and transmit to federal EAC", [], [], "within 90 days after general election", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_28 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.procedure, "elector", "register in person before 5 p.m.", [], ["ss. 6.29, 6.55 (2), 6.86 (3) (a) 2."], "by 3rd Wednesday preceding election", "", "", [], ""⟩,
        ⟨.procedure, "elector", "deliver or postmark mail registration", [], [], "by 3rd Wednesday preceding election", "", "", [], ""⟩,
        ⟨.procedure, "elector", "complete electronic registration before 11:59 p.m.", [], [], "by 3rd Wednesday preceding election", "", "", [], ""⟩,
        ⟨.power, "municipal clerk or board", "assign election registration officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.permission, "elector", "apply for corrections and additions throughout year", [], [], "", "", "specified election and municipal offices", [], ""⟩,
        ⟨.duty, "elector seeking confidential listing", "register at municipal clerk's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.right, "any person", "register at county clerk's office", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "complete registration form under s. 6.33", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "forward registration form within 5 days", [], ["clerk performs municipal registration functions"], "within 5 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "forward form immediately", ["registration closes within 5 days of receipt"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_29 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "elections officials", "add names to registration list", [], ["this section", "s. 6.55(2)", "s. 6.86(3)(a)2"], "after close of registration", "", "", [], ""⟩,
        ⟨.right, "qualified elector not on list", "vote at election upon compliance", ["complies with all voting requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.right, "qualified municipal elector", "register at clerk or agent office", [], ["previously filed", "on registration list"], "by Friday before election", "", "", [], ""⟩,
        ⟨.duty, "elector", "complete registration form under s. 6.33", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elector", "provide proof of residence under s. 6.34", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/am", some 3⟩, [⟨.duty, "commission", "provide municipal clerk ineligible voter list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "review ineligible list before permitting registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "inform elector of ineligibility", ["elector's name appears on list"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "permit registration; mark ineligible per DOC", ["elector maintains eligibility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "challenge elector ballot under s. 6.79(2)(dm)", ["elector wishes to vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 4⟩, [⟨.duty, "municipal clerk or agent", "enter identifying document details on form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk or agent", "issue numbered certificate directing vote permission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipal clerk or agent", "prepare certificate in duplicate; preserve copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 5⟩, [⟨.duty, "elector", "deliver certificate to polling place inspectors", [], [], "when appearing at polling place", "", "", [], ""⟩,
        ⟨.duty, "elector", "annex certificate to absentee ballot", ["elector obtains absentee ballot"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 6⟩, [⟨.duty, "inspectors", "record certificate electors on s. 6.56(1) list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "add qualified certificate electors to list", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_30 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "elector", "apply for registration in person", [], ["subs. (4), (5)", "s. 6.86(3)(a)2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 1⟩, [⟨.permission, "eligible elector", "register by mail on prescribed form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipalities", "provide prescribed mail registration form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mail registration form", "be prepostpaid for return in US", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "elector of municipality", "distribute mail registration form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "mail registration form upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 2⟩, [⟨.permission, "eligible licensed elector", "register electronically via commission Internet form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "maintain secure electronic registration form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electronic applicant", "authorize commission to obtain DOT signature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "DOT signature", "affirmance of correctness; acts as personal signature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "obtain electronic signature from DOT", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "maintain application; notify municipal clerk", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "permit licensed electors to change registration online", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elector", "attest to correctness of changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_32 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "commission or clerk", "examine received registration form for sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "commission or clerk", "notify elector within 5 days; request appearance", ["form insufficient or elector unqualified"], [], "within 5 days, if possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "commission or clerk", "good faith effort to notify elector of options", ["form submitted after registration close"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "commission or clerk", "enter name on list; transmit notice", ["form sufficient", "no info elector unqualified"], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "commission or clerk", "change elector status to ineligible", ["notice returned or different address reported"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission or clerk", "mark notice for postal return if absent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_325 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "elections officials", "disqualify person as elector", [], ["demonstrated beyond reasonable doubt"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or board", "require reregistration; notify former residence clerk", ["elector registered at different Wisconsin residence"], [], "before permitting elector to vote", "", "", [], ""⟩,
        ⟨.power, "clerk or board", "require naturalized applicants to show certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_33 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "commission", "prescribe format, size, shape of forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "supply sufficient voter registration forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "design forms to obtain specified elector information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "include signature space, penalty notice, official spaces", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "obtain sufficient registration forms for county office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.permission, "any person", "record voter registration information", [], ["clerk-recorded ward, district, proof data"], "", "", "", [], ""⟩,
        ⟨.duty, "elector", "personally sign form", [], ["electronic registration", "physical disability"], "", "", "", [], ""⟩,
        ⟨.power, "physically disabled elector", "authorize another elector to sign", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized signing elector", "attest to authorization and elector disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.duty, "registering elector", "sign form before official; certify statements", [], ["s. 6.86(3)(a)2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 4⟩, [⟨.duty, "clerk or board", "enter date and reason for ineligibility change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/a/1", some 7⟩, [⟨.duty, "clerk or designee", "promptly enter registration data electronically", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/a/2", some 8⟩, [⟨.duty, "clerk or designee", "electronically enter absentee data within deadlines", [], ["par. (b)"], "48 hours clerk, 24 hours designee", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/a/3", some 9⟩, [⟨.duty, "clerk or designee", "update election date changes within deadlines", [], ["par. (b)"], "30 days non-general; 45 days general", "", "", [], ""⟩,
        ⟨.power, "commission administrator", "extend general election update to 60 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/a/4", some 10⟩, [⟨.duty, "municipal clerk", "provide confidential s. 6.47(2) data to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b", some 11⟩, [⟨.power, "municipal clerk", "designate other clerk as registration agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "give written notice of designation and discontinuance", [], [], "discontinuance at least 14 days prior", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "immediately forward registration changes to agent", ["agent designated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6_34 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "military elector", "active duty uniformed member, merchant marine, or dependent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "eligible registering elector", "provide identifying document proving residence", [], ["subs. (2m)", "military or overseas elector"], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible registering elector", "use residential lease if registering by mail/electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2m", some 2⟩, [⟨.exemption, "electronic applicant with DOT credentials", "providing proof of residence under sub. (2)", ["DOT info verified under sub. (4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a", some 4⟩, [], true⟩,
    ⟨⟨x21, "3/a/1", some 5⟩, [⟨.effect, "valid operator's license", "proof of residence document under sub. (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/2", some 6⟩, [⟨.effect, "valid identification card under s. 343.50", "proof of residence document under sub. (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/3", some 7⟩, [⟨.effect, "Wisconsin governmental ID or license", "proof of residence document under sub. (2)", [], ["subject to s. 66.0438"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/4", some 8⟩, [⟨.effect, "employer ID card with photo", "proof of residence document under sub. (2)", [], ["business card"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/5", some 9⟩, [⟨.effect, "current or prior year property tax bill", "proof of residence document under sub. (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/6", some 10⟩, [⟨.effect, "residential lease", "proof of residence document under sub. (2)", [], ["sub. (2) mail or electronic registration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/7", some 11⟩, [], true⟩,
    ⟨⟨x21, "3/a/7/a", some 12⟩, [⟨.effect, "college photo ID with tuition receipt", "proof of residence document under sub. (2)", [], [], "receipt dated within 9 months of election", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/7/b", some 13⟩, [⟨.effect, "college photo ID with certified student list", "proof of residence document under sub. (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/8", some 14⟩, [⟨.effect, "utility bill within 90 days of registration", "proof of residence document under sub. (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/9", some 15⟩, [⟨.effect, "bank statement", "proof of residence document under sub. (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/10", some 16⟩, [⟨.effect, "paycheck", "proof of residence document under sub. (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/11", some 17⟩, [⟨.effect, "government-issued check or document", "proof of residence document under sub. (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/12", some 18⟩, [⟨.effect, "residential care facility contract or intake", "proof of residence document under sub. (2)", [], [], "", "", "registration at facility", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/13", some 19⟩, [⟨.effect, "federally recognized Indian tribe ID card", "proof of residence document under sub. (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 20⟩, [], true⟩,
    ⟨⟨x21, "3/b/1", some 21⟩, [⟨.duty, "identifying document", "contain current and complete name", [], ["par. (a) 7."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b/2", some 22⟩, [⟨.duty, "identifying document", "contain current and complete residential address", [], ["par. (a) 7."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 23⟩, [⟨.effect, "identifying document with validity period", "must be valid on application date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 24⟩, [⟨.duty, "commission", "maintain instant electronic verification system with DOT", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "verification system", "redirect elector to DOT site upon address mismatch", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s6_35 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.procedure, "clerk or board", "file original forms alphabetically by name", [], ["subs. (1m), (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.procedure, "clerk or board", "file forms by street, number, elector name", [], ["subs. (1m), (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1m", some 3⟩, [⟨.procedure, "clerk or board", "file confidential forms alphabetically after other forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [⟨.power, "commission", "prescribe rules for electronic registration records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 5⟩, [⟨.duty, "clerk or board", "maintain original forms in office at all times", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6_36 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "commission", "compile and maintain electronic registration list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/1", some 2⟩, [⟨.effect, "registration list", "contain name and address of registered elector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/2", some 3⟩, [⟨.effect, "registration list", "contain elector date of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/3", some 4⟩, [⟨.effect, "registration list", "contain elector ward and aldermanic district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/4", some 5⟩, [⟨.effect, "registration list", "contain unique registration identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/5", some 6⟩, [⟨.effect, "registration list", "contain operator license or SSN last 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/6", some 7⟩, [⟨.effect, "registration list", "contain identification serial number under 6.47(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/7", some 8⟩, [⟨.effect, "registration list", "contain date of election elector votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/8", some 9⟩, [⟨.effect, "registration list", "contain overseas elector indication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/9", some 10⟩, [⟨.effect, "registration list", "contain DOC transmitted information under 301.03(20m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/10", some 11⟩, [⟨.effect, "registration list", "contain voting accommodation indication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/11", some 12⟩, [⟨.effect, "registration list", "contain registration form receipt method indication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/12", some 13⟩, [⟨.effect, "registration list", "contain residence proof indication and details", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "include over last 2 digits", ["identifying document number six digits or fewer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/13", some 14⟩, [⟨.effect, "registration list", "contain in-person absentee application date column", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/14", some 15⟩, [⟨.effect, "registration list", "contain absentee ballot mail and return columns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/15", some 16⟩, [⟨.effect, "registration list", "contain polling location column", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/16", some 17⟩, [⟨.effect, "registration list", "contain municipal clerk mailing address column", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/ae/1", some 19⟩, [⟨.duty, "chief election officer", "enter into membership agreement with ERIC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/ae/1/a", some 20⟩, [⟨.duty, "chief election officer", "ensure agreement safeguards confidential list data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/ae/1/b", some 21⟩, [⟨.duty, "chief election officer", "ensure agreement prohibits data sale or distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/ae/1/c", some 22⟩, [⟨.duty, "chief election officer", "ensure agreement preserves state NVRA exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/ae/1/d", some 23⟩, [⟨.duty, "chief election officer", "ensure agreement allows elector contact by email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/ae/2", some 24⟩, [⟨.duty, "chief election officer", "comply with ERIC agreement terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/am", some 25⟩, [⟨.power, "commission", "include other information facilitating registration administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/1", some 27⟩, [⟨.right, "any person", "publicly inspect and electronically access list", [], ["subdivisions a and b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/1/a", some 28⟩, [⟨.prohibition, "unauthorized person", "view restricted elector information", [], ["pars. (ae), (bm), and (bn)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/1/b", some 29⟩, [⟨.prohibition, "unauthorized person", "make change in list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/2", some 30⟩, [⟨.duty, "commission", "provide electronic access by name and alphabetically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/bm", some 31⟩, [⟨.power, "commission or municipal officials", "transfer restricted list info to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/bn", some 32⟩, [⟨.power, "commission", "transfer restricted list info to another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 33⟩, [⟨.duty, "commission", "design list allowing authorized municipal changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 34⟩, [⟨.duty, "commission or municipal clerk", "change elector registration to ineligible", ["official notice of out-of-state registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/e", some 35⟩, [⟨.duty, "commission", "promptly notify municipal clerk of added elector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "promptly notify clerk of elector ineligibility", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "give notice in writing or electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "record date and reason for ineligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/f", some 36⟩, [⟨.duty, "commission", "take reasonable efforts to preclude unauthorized alterations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 38⟩, [⟨.effect, "registration list for poll use", "contain elector names, addresses, and specified columns", [], ["paragraph (b)"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "prescribe signature space and location by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 39⟩, [⟨.duty, "commission or clerk", "exclude confidential elector address from poll list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 40⟩, [⟨.effect, "registration list for poll use", "indicate whether proof of residence required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proof of residence", "required for nonmilitary, nonoverseas mail/electronic registrant", [], ["section 6.34 (2m)", "previously voted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 41⟩, [⟨.effect, "original registration forms", "controlling in discrepancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 42⟩, [⟨.effect, "confidential elector listings", "appear separately after list alphabetically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 43⟩, [⟨.power, "commission", "establish list fee and subscription service rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "require list fee sharing with municipalities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s6_45 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "municipal clerk", "make copies of list for election use", [], [], "after deadline for revision", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1m", some 1⟩, [⟨.right, "public", "inspect registration list and supplemental lists", [], ["information confidential under s. 6.47"], "", "", "", [], ""⟩,
        ⟨.right, "any person", "copy registration list at clerk office", [], [], "", "", "", [], ""⟩,
        ⟨.right, "observer under s. 7.41", "examine poll place list without interfering", [], ["confidential information under s. 6.47"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 2⟩, [⟨.duty, "municipal clerk", "furnish candidate one copy of area list", [], [], "", "fee not exceeding reproduction cost", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "exclude confidential information from copies", [], ["authorized under s. 6.47 (8)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_46 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "municipal clerk", "preserve poll lists until authorized disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.right, "public", "inspect poll lists", [], ["s. 6.47"], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "furnish candidate one copy of poll list", [], [], "", "fee not exceeding reproduction cost", "", [], ""⟩,
        ⟨.procedure, "municipal clerk", "remove lists for copying and return immediately", ["copying machine not accessible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "exclude confidential information from copies", [], ["authorized under s. 6.47 (8)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_47 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/ag", some 1⟩, [⟨.definition, "Domestic abuse victim service provider", "organization certified under s. 49.165 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/am", some 2⟩, [], true⟩,
    ⟨⟨x26, "1/am/1", some 3⟩, [⟨.definition, "Eligible individual", "individual granted effective protective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/am/2", some 4⟩, [⟨.definition, "Eligible individual", "individual filing verified law enforcement affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/am/3", some 5⟩, [⟨.definition, "Eligible individual", "individual residing in shelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/am/4", some 6⟩, [⟨.definition, "Eligible individual", "individual submitting statement from victim service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/am/5", some 7⟩, [⟨.definition, "Eligible individual", "participant in program under s. 165.68", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 8⟩, [⟨.definition, "Offense relating to domestic abuse, sexual assault, or stalking", "offense specified in listed statutory sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 9⟩, [⟨.definition, "Protected individual", "individual whose name and address is confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 10⟩, [⟨.definition, "Protective order", "temporary restraining order or injunction under 813.12/813.125", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/dm", some 11⟩, [⟨.definition, "Sexual assault victim service provider", "organization certified under s. 165.93 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e", some 12⟩, [⟨.definition, "Shelter", "residence of 4 or more threatened individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 13⟩, [⟨.duty, "election officials", "withhold eligible individual info from public inspection", ["valid written request provided"], ["sub. (8)"], "", "", "", [], ""⟩,
        ⟨.right, "physically disabled individual", "designate accompanying elector to request confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 14⟩, [⟨.duty, "municipal clerk", "issue voting identification card to eligible elector", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipal clerk", "change elector identification serial number", ["elector qualifies for confidential listing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/a", some 16⟩, [⟨.effect, "confidential listing", "expires at earliest of listed events", [], ["par. (b) and sub. (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b", some 17⟩, [⟨.effect, "program participant confidential listing", "expires on program expiration, cancellation, or disenrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/a", some 19⟩, [], true⟩,
    ⟨⟨x26, "5/a/1", some 20⟩, [⟨.duty, "municipal clerk", "cancel confidential listing", ["notice received under sub. (10)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/a/2", some 21⟩, [⟨.duty, "municipal clerk", "cancel confidential listing", ["protected individual name legally changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/a/3", some 22⟩, [⟨.duty, "municipal clerk", "cancel confidential listing", ["individual changes address without notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/a/4", some 23⟩, [⟨.duty, "municipal clerk", "cancel confidential listing", ["individual provided false information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/b", some 24⟩, [⟨.right, "individual whose listing canceled", "file new request for confidential listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 25⟩, [⟨.duty, "municipal clerk", "change expired confidential registration to ineligible", [], ["renewal or nonconfidential registration"], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "withhold registration changed info from public inspection", [], ["authorized in sub. (8)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/a", some 27⟩, [⟨.duty, "municipal clerk", "provide 30 days notice before expiration", [], [], "30 days before scheduled expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/b", some 28⟩, [⟨.duty, "municipal clerk", "provide notice upon changing status to ineligible", ["prior notice not provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 29⟩, [], true⟩,
    ⟨⟨x26, "8/a", some 30⟩, [⟨.duty, "municipal clerk", "provide access to law enforcement officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/b", some 31⟩, [⟨.duty, "municipal clerk", "provide access to government officer under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/c", some 32⟩, [⟨.duty, "municipal clerk", "provide access pursuant to court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/e", some 33⟩, [⟨.duty, "municipal clerk", "provide access to permit signing 59.05(2) petition", ["requested by protected individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 34⟩, [⟨.prohibition, "recipient of access", "disclose name or address", [], ["public employee for same purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10", some 35⟩, [⟨.duty, "law enforcement or prosecutor", "provide written notice to municipal clerk", ["charges dropped or conviction vacated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s6_48 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.right, "registered elector of municipality", "challenge registration of another registered elector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or director", "mail challenge notification to challenged elector", [], [], "upon receipt of affidavit", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.duty, "electors", "appear before clerk or board", [], [], "within one week of notification", "", "", [], ""⟩,
        ⟨.duty, "challenging elector", "make affidavit answering qualification questions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal clerk", "decide challenge summarily", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal clerk", "require challenging elector take oath", ["cannot resolve or has reservations"], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal clerk", "require challenged elector take oath", ["challenged elector contests answer"], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk or board", "decide without consulting challenged elector", ["challenged elector fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.effect, "challenged elector's registration", "remains valid", ["challenge not sustained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.duty, "clerk or board", "cancel challenge", ["challenging elector fails to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [⟨.duty, "clerk", "change elector status to ineligible", ["clerk determines elector not qualified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "notify ward or district inspectors", ["clerk determines elector not qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 5⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 6⟩, [⟨.right, "objectors", "make objections before commissioners", [], [], "", "", "cities over 500,000 population", [], ""⟩,
        ⟨.duty, "board of election commissioners", "sit on Wednesday before election", [], [], "9am-12am and 2pm-5pm; next day if needed", "", "cities over 500,000 population", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 7⟩, [⟨.duty, "board of election commissioners", "examine objectors under oath", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of election commissioners", "decide summarily whether person is qualified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "change elector status to ineligible", ["person determined not qualified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "notify proper ward officials immediately", ["person determined not qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 8⟩, [⟨.effect, "Section 6.03(3)", "applies to incompetency challenges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 9⟩, [⟨.prohibition, "clerk or board", "disqualify elector under this section", [], ["grounds and procedure in s. 6.325"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6_50 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "commission", "examine records and identify inactive electors", [], [], "no later than June 15", "", "", [], ""⟩,
        ⟨.duty, "commission", "mail notice of suspension to elector", [], [], "no later than June 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "commission", "change registration status to ineligible", ["no continuation applied within 30 days"], [], "30 days after mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2g", some 2⟩, [⟨.power, "commission", "delegate status change responsibility to clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2r", some 3⟩, [⟨.duty, "commission", "publish post-process information on Internet site", [], [], "no later than August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2r/a", some 4⟩, [⟨.duty, "commission", "publish number of notices mailed", [], [], "no later than August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2r/b", some 5⟩, [⟨.duty, "commission", "publish number of undeliverable notices", [], [], "no later than August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2r/c", some 6⟩, [⟨.duty, "commission", "publish number of continuation requests", [], [], "no later than August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2r/d", some 7⟩, [⟨.duty, "commission", "publish number of cancellation requests", [], [], "no later than August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2r/e", some 8⟩, [⟨.duty, "commission", "publish number of deceased indications", [], [], "no later than August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2r/f", some 9⟩, [⟨.duty, "commission", "publish number of unreturned notices", [], [], "no later than August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2r/g", some 10⟩, [⟨.duty, "commission", "publish number of electors made ineligible", [], [], "no later than August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2r/h", some 11⟩, [⟨.duty, "commission", "publish requested or relevant information", [], [], "no later than August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 12⟩, [⟨.duty, "municipal clerk or board", "mail notice to elector", [], [], "upon reliable information of out-of-municipality move", "", "", [], ""⟩,
        ⟨.duty, "municipal departments and agencies", "notify clerk or board of moves", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or board", "change registration status to ineligible", ["moved or fails to apply in 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or board", "change registration and mail notice", [], [], "upon information of move within municipality", "", "", [], ""⟩,
        ⟨.right, "elector", "challenge registration under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 13⟩, [⟨.duty, "clerk or board", "change deceased electors to ineligible status", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "clerk or board", "notice of deceased elector status change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 14⟩, [⟨.duty, "clerk or board", "investigate registration at condemned building", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or board", "change registration status to ineligible", ["no reason found to maintain eligibility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or board", "mail notice of change to forwarding address", ["forwarding address left with postal service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 15⟩, [⟨.duty, "municipal clerk", "change registration status to ineligible", [], [], "upon authorization by elector", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 16⟩, [⟨.duty, "commission, clerk, or board", "make entry of date and reason", [], [], "when registration changed to ineligible", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 17⟩, [⟨.power, "municipal governing body", "direct arrangement with U.S. postal service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal governing body", "create registration commission", ["required by postal service"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registration commission", "apply for and process address changes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "obtain address corrections at least biannually", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipality", "mailing address verification cards", ["adopts address correction procedure under subsection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 18⟩, [⟨.right, "qualified elector", "reregister under specified sections", ["registration changed to ineligible"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s6_54 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "any person", "add name after close of registration", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified elector not on list", "vote at election upon compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_55 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "2/a", some 1⟩, [⟨.right, "unregistered or relocated elector", "request permission to vote at polling place", [], ["procedure under par. (c) or (cm)"], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "require person execute registration form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 2⟩, [⟨.duty, "elector", "provide proof of residence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elector", "sign registration form before official or inspector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official or inspector", "enter identifying document details on form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official or inspector", "print name and sign form", [], [], "", "", "", [], ""⟩,
        ⟨.right, "elector", "cast vote", ["complies with procedure and voting requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c/1", some 4⟩, [⟨.power, "election board or governing body", "require day-of-election registration at alternate location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "post notice of registration location prominently", ["alternate registration location required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "elector", "execute registration form and provide proof", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk, deputy, or official", "record document info, sign, and serial number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c/2", some 5⟩, [⟨.duty, "municipal clerk or deputy clerk", "issue certificate directing voter be permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c/3", some 6⟩, [⟨.duty, "elector", "deliver certificate to inspectors", [], [], "when appearing to vote", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/cm", some 7⟩, [⟨.duty, "elector seeking confidential listing", "register at municipal clerk's office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or deputy clerk", "serial number form and issue ID card", [], [], "", "", "", [], ""⟩,
        ⟨.right, "confidential elector", "vote by presenting card or serial number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/cs", some 8⟩, [⟨.duty, "commission", "provide list of ineligible DOC persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors or registration officials", "review DOC list before registering elector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors or registration officials", "inform elector on list of ineligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors or registration officials", "permit registration marked ineligible and require ballot", ["elector maintains eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/d", some 9⟩, [⟨.duty, "elector changing name only", "notify inspector before voting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "notify municipal clerk of name change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elector changing name and address", "register at polling place or alternate location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a", some 11⟩, [⟨.right, "unlisted elector claiming registration", "request permission to vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "require name and address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "direct elector to correct polling place", ["elector at wrong polling place"], [], "", "", "", [], ""⟩,
        ⟨.duty, "elector", "complete sub. (2) registration", ["elector at correct polling place"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 12⟩, [⟨.duty, "inspectors", "review DOC list before permitting voting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "inform elector of ineligibility", ["name appears on list"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "permit elector to vote challenged ballot", ["elector maintains eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 13⟩, [⟨.penalty, "violator of section", "penalties under ss. 12.13 and 12.60", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 14⟩, [⟨.power, "municipal clerk", "carry out inspector registration duties under sub. (2)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipal clerk", "carry out registration duties", ["clerk is candidate on ballot"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s6_56 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.procedure, "responsible official", "return voting list and certificates to municipal clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 1⟩, [⟨.duty, "clerk or election commissioners", "audit election day registrants by 1st class postcard", [], ["elections commission performs audit under sub. (7)"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or election commissioners", "mark postcard to ensure return if elector non-resident", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or election commissioners", "change elector status to ineligible on list", ["postcard returned undelivered or improper address reported"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or election commissioners", "mail elector notice; report to DA and commission", ["postcard returned undelivered or improper address reported"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3m", some 2⟩, [⟨.duty, "elections commission", "compare post-registration list with corrections list", [], [], "as soon as possible after entry", "", "", [], ""⟩,
        ⟨.duty, "elections commission", "enter corrections info; notify DA of illegal voting", ["corrections list name added to registration list"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.duty, "municipal clerk", "audit after each election to prevent double voting", [], [], "after each election", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "send 1st class letter to suspected double voter", ["reason to believe person voted more than once"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "send copy of letter and info to DA", ["letter sent to suspected double voter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 4⟩, [⟨.prohibition, "municipal clerk", "disqualify elector under section except per s. 6.325", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 5⟩, [⟨.power, "elections commission", "elect to conduct audits under subs. (3) and (4)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elections commission", "notify municipal clerk of audit performance", ["commission elects to perform audits"], [], "no later than election date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6_57 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "municipal clerk", "obtain copies of registration list from commission", [], [], "", "", "special election held nonconcurrently", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_76 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.right, "person entitled to vote", "absent from work to vote up to 3 hours", [], [], "", "up to 3 hours", "while polls open", [], ""⟩,
        ⟨.duty, "elector", "notify employer before election day of intended absence", [], [], "before election day", "", "", [], ""⟩,
        ⟨.power, "employer", "designate time of day for absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.prohibition, "employer", "impose penalty on elector for authorized absence", [], ["deduction for time lost"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.effect, "section", "applies to all employers and employees", [], ["employee holiday rights existing or after June 28, 1945"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_77 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.prohibition, "elector", "vote at other than designated residence polling place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "elector of transferred territory", "vote in municipality where territory included on election day", ["territory transferred between municipalities"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_78 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1m", some 0⟩, [⟨.procedure, "election officials", "keep polls open from 7 a.m. until 8 p.m.", [], [], "7 a.m. until 8 p.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 1⟩, [⟨.right, "elector waiting to vote", "permitted to vote", ["waiting in booth or line when polls close"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_79 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1m", some 0⟩, [⟨.power, "municipal clerk", "maintain poll list manually or electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ward election official", "maintain electronic poll list", ["clerk elects electronic list"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "approve electronic poll list system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "two election officials", "maintain two separate manual poll lists", ["clerk elects manual list"], [], "", "2 officials; 2 lists", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.duty, "municipal clerk", "supply inspectors with two registration list copies", [], ["poll list entered electronically"], "", "2 copies", "", [], ""⟩,
        ⟨.duty, "elector", "state full name and address and present identification", [], ["subs. (6), (7), and (8)"], "before receiving serial number", "", "", [], ""⟩,
        ⟨.duty, "officials", "verify identification conforms to list and resembles elector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officials", "require signature on poll or separate list", [], ["exempt from signature requirement under s. 6.36(2)(a)"], "", "", "", [], ""⟩,
        ⟨.duty, "officials", "verify stated name and address conform to list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/am", some 3⟩, [⟨.duty, "officials", "waive signature requirement for disabled elector", ["physically disabled", "previously signed or exempt"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officials", "enter \"exempt by order of inspectors\" on list", ["officials waive signature requirement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "official not waiving requirement", "challenge elector ballot under s. 6.92 and 6.95", ["both officials do not waive signature requirement"], [], "", "", "", [], ""⟩,
        ⟨.right, "challenged elector", "provide disability evidence to canvassers prior to initial canvass", [], [], "prior to initial canvass completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 4⟩, [⟨.duty, "officials", "enter serial number on poll list sequentially", [], [], "", "beginning with number one", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c", some 5⟩, [⟨.duty, "officials", "maintain separate lists for designated electors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "officials", "enter separate list info on electronic poll list", ["poll list maintained electronically"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/d", some 6⟩, [⟨.duty, "officials", "require proof of residence", ["proof of residence required and identification insufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officials", "record document type and issuing entity on list", ["proof of residence provided"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officials", "offer opportunity to vote under s. 6.97", ["required proof of residence or identification missing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/dm", some 7⟩, [⟨.duty, "inspectors", "inform elector of listed ineligibility", ["elector on corrections list under s. 301.03(20m)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "provide ballot and challenge vote under s. 6.95", ["corrections listed elector maintains eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/e", some 8⟩, [⟨.duty, "officials", "provide elector slip bearing assigned serial number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 9⟩, [], true⟩,
    ⟨⟨x36, "3/a", some 10⟩, [⟨.prohibition, "election officials", "permit voting if elector refuses name and address", [], ["sub. (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 11⟩, [⟨.prohibition, "election officials", "permit voting if identification deficient", [], ["authorized under sub. (6) or (7)"], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "offer opportunity to cast provisional ballot under s. 6.97", ["identification deficient but provisional ballot allowed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 12⟩, [⟨.duty, "election officials", "record residence document type and issuing entity", ["proof of residence provided under specified sections"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "enter word \"Sworn\" following challenged person's name", ["challenged person takes oath"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 13⟩, [⟨.right, "confidential listing elector", "present card or give name and serial number", [], ["stating name and address and ID under sub. (2)"], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "issue serial number and permit elector to vote", ["elector on confidential portion of list"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 14⟩, [⟨.permission, "elector", "present license citation or notice within 60 days", ["license surrendered to law enforcement officer"], [], "citation dated within 60 days", "", "", [], ""⟩,
        ⟨.duty, "elector", "cast ballot under s. 6.965", ["original citation or notice presented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 15⟩, [⟨.exemption, "elector", "state name and address under sub. (2)(a)", ["unable to do so"], [], "", "", "", [], ""⟩,
        ⟨.duty, "official or elector's designee", "state elector's name and address after identification verification", ["elector unable to state name and address"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s6_80 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "individuals", "occupy voting booth or machine one at a time", [], ["minor child or ward", "assistance under s. 6.82(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.duty, "elector", "enter unoccupied booth alone to cast vote", [], ["sub. (1)"], "upon receiving ballot; without leaving polling place", "", "", [], ""⟩,
        ⟨.permission, "elector", "use or copy advance unofficial sample ballot", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "elector", "bring or use official-type ballot paper in polling place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/am", some 3⟩, [⟨.permission, "elector", "write in candidate name for party nomination", [], [], "", "", "partisan primaries", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 4⟩, [⟨.duty, "elector", "fold ballot to conceal face", [], ["ballot counted with automatic tabulating equipment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 5⟩, [⟨.right, "elector", "receive replacement ballot for spoiled ballot", [], ["exceeding 3 ballots in all"], "", "up to 3 ballots", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/d", some 6⟩, [⟨.duty, "elector", "return uninitialed or defective ballot to inspectors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "supply missing initials on returned ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "destroy defective ballot and issue replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/e", some 7⟩, [⟨.duty, "elector", "deposit ballot into box publicly or deliver to inspector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "deposit elector's delivered ballot into ballot box", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/f", some 8⟩, [⟨.duty, "elector", "fold and deposit discarded and completed ballots", [], ["ss. 5.655 or electronic single ballot", "tabulating equipment"], "", "", "presidential preference or partisan primary", [], ""⟩,
        ⟨.duty, "inspectors", "keep blank ballot box locked until canvass completed", [], [], "", "", "presidential preference or partisan primary", [], ""⟩,
        ⟨.duty, "inspectors", "dispose of blank ballots as clerk prescribes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 9⟩, [], true⟩,
    ⟨⟨x37, "3/a", some 10⟩, [⟨.duty, "inspectors", "allow elector reasonable time to mark ballot", [], [], "", "at least 1 minute; up to 5 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 11⟩, [⟨.duty, "inspectors", "remove elector refusing to leave after time expired", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6_82 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.duty, "inspectors", "permit disabled elector at entrance to be assisted", [], ["elector's employer, employer's agent, or labor officer"], "", "", "", [], ""⟩,
        ⟨.duty, "assisting individual", "present identification and residence proof for elector", [], ["s. 6.79(6) and (7)"], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "verify identification, record document info, and issue ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assisting individual", "fold paper ballot and give to inspector", [], [], "immediately after marking", "", "", [], ""⟩,
        ⟨.duty, "inspector", "announce entrance ballot and solicit objections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "record elector name and deposit ballot into box", ["no objection made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.duty, "inspectors", "receive challenged entrance ballot under s. 6.95", ["qualified elector objects to receiving ballot"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 3⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 4⟩, [⟨.duty, "election officials", "inform elector that assistance is available", ["declared disability, illiteracy, or English difficulty"], [], "", "", "", [], ""⟩,
        ⟨.right, "elector", "select individual to assist in casting vote", [], ["employer, employer's agent, or labor officer"], "", "", "", [], ""⟩,
        ⟨.duty, "assisting individual", "certify assistance on ballot or registration list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 5⟩, [⟨.duty, "assisting individual", "enter booth, read candidate names, and mark ballot", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "assisting individual", "disclose how assisted elector voted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/c", some 6⟩, [⟨.effect, "intoxication", "not regarded as disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/d", some 7⟩, [⟨.duty, "election officials", "enter \"assisted\" and assistant's details on list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 8⟩, [⟨.duty, "inspectors", "permit paper ballot voting in booth", ["disabled elector unable to use machine buttons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 9⟩, [⟨.prohibition, "assisting person or official", "persuade elector regarding candidates, parties, or questions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6_84 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.purpose, "legislature", "voting is constitutional right; absentee voting is privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.effect, "specified absentee voting sections", "construed as mandatory", [], ["s. 5.01(1)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "canvassers", "count ballots cast in contravention of sections", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "canvassers", "include contravening counted ballots in certified results", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_85 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "absent elector", "qualified elector unable or unwilling to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.right, "elector moving within 28 days", "vote absentee in prior ward or municipality", ["residence changed within state later than 28 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.permission, "qualifying elector", "vote by absentee ballot under ss. 6.86-6.89", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_855 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "governing body of municipality", "designate alternate absentee ballot site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of municipality", "locate site as near practicable to clerk", [], ["affords advantage to political party"], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body of municipality", "designate site affording advantage to political party", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of municipality", "make designation at least 14 days prior", [], [], "14 days before absentee ballots available", "", "", [], ""⟩,
        ⟨.prohibition, "governing body of municipality", "conduct ballot functions at clerk's office", ["governing body designates alternate site"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "clerk or election board", "prominently display notice of alternate site", [], [], "", "", "office of clerk or board", [], ""⟩,
        ⟨.duty, "clerk or election board", "post notice of alternate site on website", ["clerk or board maintains website"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "alternate site", "be staffed by clerk, director, or employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.duty, "alternate site", "be accessible to individuals with disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.power, "governing body", "designate more than one alternate site", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6_86 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x42, "1/a/1", some 2⟩, [⟨.permission, "qualified absent elector", "apply for absentee ballot by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/a/2", some 3⟩, [⟨.permission, "qualified absent elector", "apply in person at clerk or alternate site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/a/3", some 4⟩, [⟨.permission, "qualified absent elector", "apply by filing signed statement under statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/a/4", some 5⟩, [⟨.permission, "qualified absent elector", "apply by agent under sub. (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/a/5", some 6⟩, [⟨.permission, "qualified absent elector", "apply by delivering to special voting deputy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/a/6", some 7⟩, [⟨.permission, "qualified absent elector", "apply by email or fax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/ac", some 8⟩, [⟨.permission, "qualified elector", "apply for absentee ballot by fax or email", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "application under this paragraph", "need not contain original signature copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elector requesting under paragraph", "return request copy with original signature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elector requesting under paragraph", "transmit copy of proof of identification", [], ["military, overseas, or confidential listing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/ag", some 9⟩, [⟨.power, "elector with physical disability", "authorize another elector to apply on behalf", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized applicant", "state application made by request and authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/ar", some 10⟩, [⟨.prohibition, "municipal clerk", "issue absentee ballot without written application", [], ["authorized in s. 6.875 (6)"], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "retain each application until destruction authorized", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipal clerk", "issue in-person ballot without proof identification", [], ["authorized in s. 6.79 (6), (7)"], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "verify identification name and photograph resemblance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "initial certificate envelope indicating identification presented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 11⟩, [⟨.procedure, "mail application", "must be received by 5 p.m.", [], [], "5th day preceding election", "", "", [], ""⟩,
        ⟨.procedure, "in-person application", "made between 14 days and Sunday before", [], [], "14 days to Sunday before election", "", "", [], ""⟩,
        ⟨.prohibition, "municipal clerk", "receive application on legal holiday", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "specify hours in statutory notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or election official", "witness certificate for in-person ballot cast", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "military elector application", "received by 5 p.m. on election day", ["partisan, general, presidential, or national election"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sequestered juror application", "received by 5 p.m. on election day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or agent", "deliver juror ballot to judge", ["received after 5 p.m. Friday"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "recess court, give ballot, and witness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "deliver ballot to clerk or agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or agent", "deliver juror ballot to polling or clerk", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sub. (2) or (2m) application", "received no later than 5 p.m. Friday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 12⟩, [⟨.procedure, "military elector mail application", "received by 5 p.m. preceding Friday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a", some 14⟩, [⟨.right, "indefinitely confined elector", "receive absentee ballot automatically for every election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "prescribe application form and instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "furnish form upon request to any elector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "mark ballot envelope as not forwardable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elector", "notify clerk when no longer indefinitely confined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 15⟩, [⟨.duty, "municipal clerk", "keep mailing list current through all means", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "notify elector of pending removal unless renewed", ["elector fails to return ballot"], [], "within 30 days of notification", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "remove elector who does not renew", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "remove elector upon request or reliable information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "notify elector within 5 days", ["removal not at elector's request"], [], "within 5 days, if possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2m/a", some 17⟩, [⟨.right, "qualified elector", "require automatic absentee ballot for calendar year", [], ["elector under sub. (2) or statutes"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "prescribe form and instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "furnish form upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "mail absentee ballot for all year elections", [], ["elector no longer on registration list"], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "ensure envelope marked as not forwardable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elector", "notify clerk if residence address changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "discontinue mailing upon reliable disqualifying information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "discontinue mailing if elector fails to return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "notify elector within 5 days", ["discontinuance not at elector's request"], [], "within 5 days, if possible", "", "", [], ""⟩,
        ⟨.right, "elector failing to cast ballot", "receive subsequent ballots upon notifying clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2m/b", some 18⟩, [⟨.duty, "municipal clerk", "forward change request to new municipal clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new municipal clerk", "honor forwarded request", [], ["provided in this subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a/1", some 21⟩, [⟨.right, "registered hospitalized elector", "apply for and obtain ballot by agent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agent", "present prescribed form signed by hospitalized elector", [], [], "", "", "", [], ""⟩,
        ⟨.power, "elector with physical disability", "authorize another elector to sign", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "signing elector", "attest application made by request and authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent", "present required statement and proof of identification", [], ["confidential listing or s. 6.87(4)(b)4"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "include space on form for clerk initials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a/2", some 22⟩, [⟨.power, "unregistered hospitalized elector", "register by agent when applying for ballot", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agent", "present completed registration form and elector signature", [], [], "", "", "", [], ""⟩,
        ⟨.power, "elector with physical disability", "authorize another elector to sign", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "signing elector", "attest registration made by request and authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent", "present statement and proof of elector's residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b", some 23⟩, [⟨.duty, "municipal clerk", "issue ballot and record hospitalized elector's name", ["form presented and elector qualified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent", "present identity document, provide info, attest statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/c", some 24⟩, [⟨.procedure, "agent", "apply and register in person at office", [], [], "7 days before to 5 p.m. election day", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "make list of hospitalized electors applying", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "inform agent that proof of residence required", ["late registration or first-time mail registrant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "elector", "enclose proof of residence in ballot envelope", ["late registration or first-time mail registrant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "verify name on identification and initial carrier", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agent", "not required to sign registration list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elector", "seal ballot", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elector or agent", "return ballot by mail or personal delivery", [], [], "by close or 8 p.m. election day", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 25⟩, [⟨.permission, "municipality", "distribute electronic system ballots or paper ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 26⟩, [⟨.duty, "municipal clerk", "issue replacement ballot and destroy spoiled ballot", ["spoiled ballot returned", "clerk believes issued"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elector or agent", "request replacement within applicable time limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 27⟩, [⟨.prohibition, "municipal clerk", "return mailed or delivered ballot to elector", [], ["sub. (5) and s. 6.87 (9)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "elector delivering absentee ballot", "vote in person at same election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 28⟩, [⟨.duty, "clerk", "send absentee ballot by statutory deadline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s6_865 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "military elector", "meaning given under s. 6.34 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.permission, "applicant", "use federal postcard form to apply", ["clerk can determine applicant is elector"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3m", some 2⟩, [⟨.power, "military elector", "indicate alternate address on absentee ballot application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "immediately send ballot to alternate address", ["ballot returned undeliverable", "elector remains eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.duty, "clerk or election board", "promptly inform elector of rejection reason", ["absentee ballot request rejected"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_869 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "commission", "prescribe uniform absentee instructions for municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "include electronic communication means for applications, registrations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "include identification requirements and spoiled ballot procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "respect elector privacy and preserve ballot confidentiality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_87 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "municipal clerk or authorized deputy", "endorse ballot with initials and official title", [], [], "upon proper timely request", "", "", [], ""⟩,
        ⟨.duty, "absent elector", "enclose copy of proof of identification", [], ["in person", "exempt", "military or overseas"], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "verify name on identification conforms to application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipal clerk", "issue absentee ballot without verified enclosed identification", [], ["copy enclosed and proof verified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "municipal clerk", "place ballot in furnished unsealed envelope", [], ["sub. (3) (d)"], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "provide clerk details on face and certificate on back", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "absent elector", "complete certificate before witness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "witness", "execute certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/a", some 3⟩, [⟨.duty, "municipal clerk", "mail ballot to residence or deliver personally", [], ["par. (d)", "s. 6.875"], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "affix legend if free postage applies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "pay postage for domestic return mailing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "absent elector", "provide return postage if mailed from abroad", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elector", "vote delivered ballot at office or alternate site", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "elector", "remove delivered ballot from office or site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b", some 4⟩, [⟨.prohibition, "elector", "direct ballot sent to committee registered address", [], ["permanently or temporarily resides there"], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "refrain from sending ballots to ineligible address", ["reliable information received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "notify elector if ballot cannot be sent", ["whenever possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/d", some 5⟩, [⟨.duty, "municipal clerk", "transmit electronic copy of ballot", ["reliably informed of number or email"], [], "", "", "", [], ""⟩,
        ⟨.right, "elector", "receive electronic absentee ballot", ["military or overseas", "valid application filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "transmit certificate text and commission instructions", ["ballot transmitted electronically"], [], "", "", "", [], ""⟩,
        ⟨.duty, "military or overseas elector", "certify, enclose in separate envelope, and mail", ["electronic transmission received"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election officials", "count electronic absentee ballot not properly cast", [], ["s. 6.97 (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/a", some 7⟩, [⟨.definition, "military elector", "military elector under s. 6.34 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/b/1", some 9⟩, [⟨.procedure, "elector voting absentee", "subscribe certification before adult citizen witness", [], ["s. 6.875", "military or overseas"], "", "", "", [], ""⟩,
        ⟨.procedure, "military or overseas elector", "subscribe certification before adult witness", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "absent elector", "secretly mark, fold, and enclose ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elector", "enclose proof of residence", ["proof required and not otherwise enclosed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "elector", "enclose signed request copy", ["ballot requested by fax or email"], [], "", "", "", [], ""⟩,
        ⟨.permission, "elector", "receive assistance under sub. (5)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "witness", "be a candidate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elector", "seal envelope and mail or deliver to clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elector", "affix sufficient postage", ["mailed from outside United States"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unused primary ballot", "failure to return does not invalidate ballot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess primary markings", "invalidates all primary votes cast by elector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/b/2", some 10⟩, [⟨.permission, "absentee elector", "submit witness statement verifying name and address", ["qualified under s. 6.86 (2) (a)"], ["subd. 3. applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/b/3", some 11⟩, [⟨.exemption, "absentee elector", "providing proof of identification", ["prior mail ballot", "identification provided", "unchanged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/b/4", some 12⟩, [⟨.permission, "absentee elector", "provide citation or notice in lieu of license", ["license surrendered within 60 days of election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/b/5", some 13⟩, [⟨.permission, "absentee elector", "submit witness statement with facility certification", ["resides in facility without special voting deputies"], ["subd. 3. or 4. applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 14⟩, [⟨.power, "absent elector", "select assistant to mark ballot", ["unable to read or mark ballot"], ["employer or union agent"], "", "", "", [], ""⟩,
        ⟨.duty, "assistant", "sign certification on back of ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 15⟩, [⟨.duty, "elector or clerk", "deliver ballot to polling place by 8 p.m.", [], [], "no later than 8 p.m. election day", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "secure and deliver election day absentee ballots", [], ["canvassed under s. 7.52"], "before 8 p.m.", "", "", [], ""⟩,
        ⟨.prohibition, "election officials", "count ballot not mailed or delivered as provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6d", some 16⟩, [⟨.prohibition, "election officials", "count ballot if certificate lacks witness address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6m", some 17⟩, [⟨.duty, "municipal clerk", "withhold confidential listing elector info from inspection", [], ["s. 6.47 (8)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 18⟩, [⟨.prohibition, "candidate at election", "serve as witness", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "candidate serving as witness", "discount votes equal to witness signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8", some 19⟩, [⟨.exemption, "municipal clerk", "witness candidate ban does not apply", ["performing official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9", some 20⟩, [⟨.permission, "municipal clerk", "return defective ballot to elector for correction", ["time permits return within authorized period"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s6_875 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/ab", some 1⟩, [⟨.definition, "Adult family home", "certified or licensed adult family home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/ae", some 2⟩, [⟨.definition, "Community-based residential facility", "meaning in s. 50.01 (1g)", [], ["fewer than 10 unrelated resident adults"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/am", some 3⟩, [⟨.definition, "Nursing home", "facility occupied by 10+ for personal care", [], ["hospital"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/asm", some 4⟩, [⟨.definition, "Residential care apartment complex", "facility certified or registered under 50.034(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/at", some 5⟩, [⟨.definition, "Qualified retirement home", "retirement home qualifying under sub. (2)(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 6⟩, [⟨.definition, "Relative", "spouse or relative within 3 degrees kinship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/bm", some 7⟩, [⟨.definition, "Residential care facility", "adult family home, CBRF, nursing home, RCAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c", some 8⟩, [⟨.definition, "Retirement home", "facility occupied as primary abode by 10+", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/d", some 9⟩, [⟨.definition, "Working day", "meaning given in s. 227.01 (14)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/a", some 11⟩, [⟨.procedure, "municipalities", "conduct in-person absentee voting in facilities", [], [], "", "", "residential care facilities and qualified retirement homes", [], ""⟩,
        ⟨.effect, "procedures under this section", "exclusive means of absentee voting inside", [], [], "", "", "facilities where deputies are dispatched", [], ""⟩], true⟩,
    ⟨⟨x46, "2/c", some 12⟩, [⟨.power, "municipal clerk or election board", "adopt section procedures for retirement home", ["significant number lack transport, need assistance, 60+, confined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/a", some 14⟩, [⟨.duty, "occupant desiring absentee ballot", "make application under s. 6.86", [], [], "", "", "residence municipality clerk or election board", [], ""⟩,
        ⟨.duty, "receiving clerk or election board", "notify and send ballot to facility clerk", [], ["sub. (4) (ar)"], "as soon as possible", "", "", [], ""⟩,
        ⟨.duty, "receiving clerk or election board", "notify and request ballot from residence clerk", [], ["sub. (4) (ar)"], "as soon as possible", "", "", [], ""⟩,
        ⟨.duty, "clerk or election board", "make record of absentee ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b", some 15⟩, [⟨.permission, "occupant of retirement home", "vote at polling place or by absentee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk or election board", "obtain occupant names and addresses from management", ["nonqualified retirement home on facility grounds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk or election board", "provide names and addresses to deputies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/a", some 17⟩, [⟨.duty, "municipal clerk or election board", "appoint at least 2 special voting deputies", [], [], "", "at least 2", "", [], ""⟩,
        ⟨.duty, "municipal clerk or election board", "dispatch 2 deputies to supervise absentee voting", ["application by one or more electors"], ["par. (am)"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or election board", "maintain public list of dispatched facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or election board", "designate 2 deputies affiliated with different parties", ["deputies representing different parties available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/am", some 18⟩, [⟨.exemption, "municipal clerk or election board", "dispatching deputies to residential care facility", [], ["at least 5 registered electors reside"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/ar", some 19⟩, [], true⟩,
    ⟨⟨x46, "4/ar/1", some 20⟩, [⟨.permission, "facility or home occupant", "vote in person at polls or clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/ar/2", some 21⟩, [⟨.permission, "facility or home occupant", "vote by mail at residence outside facility", ["elector maintains residence outside facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/at", some 22⟩, [⟨.duty, "clerk or election board", "give absentee ballot to deputies", ["request received before visit finished"], ["par. (ar)"], "", "", "", [], ""⟩,
        ⟨.duty, "special voting deputies", "personally deliver ballot to elector during visit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/b", some 23⟩, [⟨.permission, "2 recognized political parties", "submit nominations for deputy positions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deputies", "appointed for period specified in 7.30(6)(a)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk or election board", "revoke appointment at any time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility employee or immediate family member", "be appointed to serve as deputy", [], [], "within 2 years preceding appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 24⟩, [⟨.duty, "deputy appointee", "file oath required by s. 7.30 (5)", [], [], "prior to entering upon duties", "", "", [], ""⟩,
        ⟨.duty, "election commission", "prescribe form of the oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/a", some 26⟩, [⟨.duty, "special voting deputies", "arrange visit times with facility administrator", [], [], "by 5 pm 6th working day prior", "", "", [], ""⟩,
        ⟨.procedure, "special voting deputies", "schedule visit times", [], [], "between 4th Monday and last Monday", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "give notice of visit like public meeting", [], [], "at least 5 working days before", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "post notice of visit at facility and Internet", [], ["municipality maintains no Internet site"], "at least 5 working days before", "", "", [], ""⟩,
        ⟨.duty, "2 appointed deputies", "visit home or facility at designated time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/b", some 27⟩, [⟨.duty, "clerk or executive director", "issue supply of ballots to deputies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "special voting deputies", "regulate conduct of observers under s. 7.41", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "home or facility", "treated as a polling place", [], [], "", "", "application of s. 7.41", [], ""⟩,
        ⟨.duty, "clerk or executive director", "record ballots and require return of all", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/c/1", some 29⟩, [⟨.duty, "deputies", "personally offer absentee voting opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "elector", "submit signed deputy statement instead of ID", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputies", "enclose statement or ID copy in envelope", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "deputies", "accept application and issue ballot during visit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputies", "witness certification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "deputies or present relative", "assist elector in marking ballot", ["upon request of elector"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "deputies", "accept ballot not issued by deputies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any other individual", "witness certification or render voting assistance", [], ["relative rendering marking assistance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/c/2", some 30⟩, [⟨.power, "facility administrator", "notify relative of visit times and admit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/d", some 31⟩, [⟨.duty, "deputies", "seal ballots and applications in carrier envelope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputies", "place sealed carrier envelope in ballot bag", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputies", "deliver ballot bag to residence municipality clerk", [], [], "within 18 hours after visit", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/e", some 32⟩, [⟨.duty, "deputies", "inform clerk if elector missed two visits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipal clerk or executive director", "send ballot to elector", [], [], "by 5 pm Friday before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 33⟩, [⟨.permission, "party observers", "accompany deputies and observe ballot distribution", [], [], "", "1 per party", "", [], ""⟩,
        ⟨.duty, "party wishing observer present", "submit observer name to clerk", [], [], "close of business last business day", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s6_88 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "municipal clerk", "enclose ballot unopened in sealed carrier envelope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "enclose electronic ballot in certificate envelope first", ["military or overseas elector electronic ballot"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "keep ballot in office until delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "municipal clerk", "package and deliver carrier envelope to inspectors", [], [], "prior to official ballot delivery", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "enclose in carrier envelope and deliver immediately", [], [], "after official ballots delivered", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/a", some 3⟩, [⟨.duty, "inspectors", "open carrier envelope and announce elector name", [], ["absentee ballots canvassed under s. 7.52"], "between poll opening and closing", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "enter absentee indication on poll list", ["proper certification, qualified, not voted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "open ballot envelope without defacing certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "verify ballot endorsed by clerk", [], ["ballot cast under s. 6.95"], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "record proof of residence on poll list", ["proof of residence required and enclosed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "proceed under s. 6.97 (2)", ["proof of residence missing or mismatched"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "deposit ballot and enter elector voting number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/b", some 4⟩, [⟨.duty, "inspectors", "reject and not count ballot", ["insufficient certification, unqualified, open, died"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "endorse rejected ballot with reason", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "reseal rejected ballots and return to clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/c", some 5⟩, [⟨.duty, "inspectors", "review certificate envelopes for felony conviction ineligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "challenge ballot under s. 6.92 and 6.95", ["elector listed as ineligible felon"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s6_89 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "municipal clerk", "keep public list of absentee applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_92 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "inspector", "challenge person offering to vote for cause", ["inspector knows or suspects person unqualified"], ["sub. (2)"], "", "", "", [], ""⟩,
        ⟨.duty, "one inspector", "administer oath and ask qualification questions", ["person challenged as unqualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.prohibition, "inspector appointed under s. 7.30(2)(am)", "challenge any person offering to vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_925 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "elector", "challenge person offering to vote for cause", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "one inspector", "administer oath and question challenged elector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "one inspector", "administer oath and question challenging elector", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_93 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "any person", "challenge vote of absent elector for cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "inspectors of election", "hear and determine legality of ballot", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "challenge absentee vote under s. 7.52 (5)", [], [], "", "", "municipalities canvassing under s. 7.52", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_935 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "s. 6.03 (3)", "applies to incompetency challenges of voting rights", [], [], "", "", "under s. 6.92, 6.925, 6.93, 7.52(5)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_94 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "inspectors", "reject challenged elector's vote", ["person refuses to answer questions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "one of inspectors", "administer prescribed oath or affirmation", ["challenge not withdrawn after questions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "reject challenged person's vote", ["person refuses oath or affirmation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "receive challenged person's vote", ["answers fully, takes oath, qualifies"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_95 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "inspectors", "write list serial number and s. 6.95 on ballot", [], [], "before giving ballot to elector", "", "", [], ""⟩,
        ⟨.effect, "person's vote", "received only on absentee ballot marked s. 6.95", ["voting machines used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "indicate on list reason for challenge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "deposit challenged ballot", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "canvassers", "count challenged ballots under s. 5.85 or 7.51", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal board of canvassers", "decide challenge during canvass under s. 7.53", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of canvassers", "review challenge if reported under s. 7.60", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission chairperson or designee", "review challenge if reported under s. 7.70", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "appeal canvasser or chairperson decision under s. 9.01", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "canvassers", "apply s. 6.325 standard for disqualification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_96 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "inspectors", "write s. 6.96 on ballot", ["voter allowed under federal court order", "t:before giving ballot"], [], "", "", "", [], ""⟩,
        ⟨.effect, "elector's vote", "received only on absentee ballot marked s. 6.96", ["voting machines used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "provide elector written s. 7.08 (8) voting information", [], [], "when receiving ballot", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "indicate on list elector votes under federal order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "deposit ballot", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "canvassers", "count ballot under s. 5.85 or 7.51", [], ["court order is vacated"], "", "", "", [], ""⟩,
        ⟨.duty, "canvassers, chairperson, or designee", "reopen canvass and discount counted ballots", ["court order vacated after counting"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_965 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "inspectors", "write list serial number and s. 6.965 on ballot", ["elector presents citation or notice", "t:before giving ballot"], [], "", "", "", [], ""⟩,
        ⟨.effect, "elector's vote", "received only on absentee ballot marked s. 6.965", ["voting machines used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "note Ballot under s. 6.965 on envelope", ["clerk receives absentee ballot under 6.87(4)(b)4"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "open and write serial number and notation", [], [], "upon receiving envelope", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "indicate on list elector uses citation or notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "deposit ballot", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "canvassers", "count ballot under s. 5.85, 7.51, or 7.52", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_97 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "inspectors", "offer individual opportunity to vote under section", ["cannot provide required proof of residence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors or municipal clerk", "offer individual opportunity to vote under section", ["lacks required ID", "u:military, overseas, confidential listing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "provide s. 6.97 envelope and require affirmation", ["individual wishes to vote"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "write serial number and s. 6.97 on ballot", [], [], "before giving ballot", "", "", [], ""⟩,
        ⟨.effect, "individual's vote", "received only on absentee ballot marked s. 6.97", ["voting machines used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "provide individual written s. 7.08(8) information", [], [], "when receiving ballot", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "indicate on list lack of residence/ID proof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "notify individual of right to provide proof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "notify clerk or executive director promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "place ballot in envelope and carrier envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "inspectors", "treat absentee ballot as provisional ballot", ["individual lacks required residence proof"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "write serial number and s. 6.97 on ballot", [], [], "upon removing ballot", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "indicate on list failure to provide proof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "notify clerk or executive director promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "place ballot in envelope and carrier envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/a", some 3⟩, [⟨.duty, "inspectors", "remove provisional ballot, note withdrawal, deposit ballot", ["elector provides proof before closing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "notify clerk or executive director of withdrawal", ["clerk or director was previously notified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/b", some 4⟩, [⟨.duty, "municipal clerk or executive director", "provide written notice of provisional count to canvassers", [], [], "promptly", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk or executive director", "determine whether individual voting is qualified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elector", "correct omission by providing identification proof", [], [], "by 4 p.m. or noon Friday", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk or executive director", "record procedure used to determine ballot validity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk or executive director", "notify board of canvassers individual is qualified", [], [], "prior to 4 p.m. or noon Friday", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/c", some 5⟩, [⟨.prohibition, "board of canvassers", "count provisional ballot lacking identification proof", [], ["clerk or director timely notifies proof provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 6⟩, [⟨.duty, "board of canvassers", "meet to record and count valid ballots", ["timely notification received", "t:by 9 a.m. Monday or noon Friday"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk or executive director", "transmit amended returns, tally sheets, ballots", ["clerk transmits returns to county"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s6_02, c_s6_03, c_s6_05, c_s6_06, c_s6_10, c_s6_15, c_s6_18, c_s6_20, c_s6_21, c_s6_22, c_s6_24, c_s6_25, c_s6_27, c_s6_275, c_s6_276, c_s6_28, c_s6_29, c_s6_30, c_s6_32, c_s6_325, c_s6_33, c_s6_34, c_s6_35, c_s6_36, c_s6_45, c_s6_46, c_s6_47, c_s6_48, c_s6_50, c_s6_54, c_s6_55, c_s6_56, c_s6_57, c_s6_76, c_s6_77, c_s6_78, c_s6_79, c_s6_80, c_s6_82, c_s6_84, c_s6_85, c_s6_855, c_s6_86, c_s6_865, c_s6_869, c_s6_87, c_s6_875, c_s6_88, c_s6_89, c_s6_92, c_s6_925, c_s6_93, c_s6_935, c_s6_94, c_s6_95, c_s6_96, c_s6_965, c_s6_97]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6_02, c_s6_03, c_s6_05, c_s6_06, c_s6_10, c_s6_15, c_s6_18, c_s6_20, c_s6_21, c_s6_22, c_s6_24, c_s6_25, c_s6_27, c_s6_275, c_s6_276, c_s6_28, c_s6_29, c_s6_30, c_s6_32, c_s6_325, c_s6_33, c_s6_34, c_s6_35, c_s6_36, c_s6_45, c_s6_46, c_s6_47, c_s6_48, c_s6_50, c_s6_54, c_s6_55, c_s6_56, c_s6_57, c_s6_76].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6_77, c_s6_78, c_s6_79, c_s6_80, c_s6_82, c_s6_84, c_s6_85, c_s6_855, c_s6_86, c_s6_865, c_s6_869, c_s6_87, c_s6_875, c_s6_88, c_s6_89, c_s6_92, c_s6_925, c_s6_93, c_s6_935, c_s6_94, c_s6_95, c_s6_96, c_s6_965, c_s6_97].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T6.N0
