import UsLaw.Kernel.Norm
import States.WI.Code.T946.S0

namespace States.WI.Rules.Code.T946.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T946.«s946.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T946.«s946.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T946.«s946.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T946.«s946.06»
noncomputable abbrev x4 : Sec := States.WI.Code.T946.«s946.10»
noncomputable abbrev x5 : Sec := States.WI.Code.T946.«s946.11»
noncomputable abbrev x6 : Sec := States.WI.Code.T946.«s946.12»
noncomputable abbrev x7 : Sec := States.WI.Code.T946.«s946.13»
noncomputable abbrev x8 : Sec := States.WI.Code.T946.«s946.14»
noncomputable abbrev x9 : Sec := States.WI.Code.T946.«s946.16»
noncomputable abbrev x10 : Sec := States.WI.Code.T946.«s946.17»
noncomputable abbrev x11 : Sec := States.WI.Code.T946.«s946.18»
noncomputable abbrev x12 : Sec := States.WI.Code.T946.«s946.31»
noncomputable abbrev x13 : Sec := States.WI.Code.T946.«s946.32»
noncomputable abbrev x14 : Sec := States.WI.Code.T946.«s946.40»
noncomputable abbrev x15 : Sec := States.WI.Code.T946.«s946.41»
noncomputable abbrev x16 : Sec := States.WI.Code.T946.«s946.415»
noncomputable abbrev x17 : Sec := States.WI.Code.T946.«s946.42»
noncomputable abbrev x18 : Sec := States.WI.Code.T946.«s946.425»
noncomputable abbrev x19 : Sec := States.WI.Code.T946.«s946.43»
noncomputable abbrev x20 : Sec := States.WI.Code.T946.«s946.44»
noncomputable abbrev x21 : Sec := States.WI.Code.T946.«s946.45»
noncomputable abbrev x22 : Sec := States.WI.Code.T946.«s946.46»
noncomputable abbrev x23 : Sec := States.WI.Code.T946.«s946.465»
noncomputable abbrev x24 : Sec := States.WI.Code.T946.«s946.47»
noncomputable abbrev x25 : Sec := States.WI.Code.T946.«s946.48»
noncomputable abbrev x26 : Sec := States.WI.Code.T946.«s946.49»
noncomputable abbrev x27 : Sec := States.WI.Code.T946.«s946.495»
noncomputable abbrev x28 : Sec := States.WI.Code.T946.«s946.50»
noncomputable abbrev x29 : Sec := States.WI.Code.T946.«s946.52»
noncomputable abbrev x30 : Sec := States.WI.Code.T946.«s946.60»
noncomputable abbrev x31 : Sec := States.WI.Code.T946.«s946.61»
noncomputable abbrev x32 : Sec := States.WI.Code.T946.«s946.64»
noncomputable abbrev x33 : Sec := States.WI.Code.T946.«s946.645»
noncomputable abbrev x34 : Sec := States.WI.Code.T946.«s946.65»
noncomputable abbrev x35 : Sec := States.WI.Code.T946.«s946.66»
noncomputable abbrev x36 : Sec := States.WI.Code.T946.«s946.67»
noncomputable abbrev x37 : Sec := States.WI.Code.T946.«s946.68»
noncomputable abbrev x38 : Sec := States.WI.Code.T946.«s946.69»
noncomputable abbrev x39 : Sec := States.WI.Code.T946.«s946.70»
noncomputable abbrev x40 : Sec := States.WI.Code.T946.«s946.71»
noncomputable abbrev x41 : Sec := States.WI.Code.T946.«s946.72»
noncomputable abbrev x42 : Sec := States.WI.Code.T946.«s946.73»
noncomputable abbrev x43 : Sec := States.WI.Code.T946.«s946.74»
noncomputable abbrev x44 : Sec := States.WI.Code.T946.«s946.75»
noncomputable abbrev x45 : Sec := States.WI.Code.T946.«s946.76»
noncomputable abbrev x46 : Sec := States.WI.Code.T946.«s946.77»
noncomputable abbrev x47 : Sec := States.WI.Code.T946.«s946.78»
noncomputable abbrev x48 : Sec := States.WI.Code.T946.«s946.79»
noncomputable abbrev x49 : Sec := States.WI.Code.T946.«s946.80»
noncomputable abbrev x50 : Sec := States.WI.Code.T946.«s946.81»
noncomputable abbrev x51 : Sec := States.WI.Code.T946.«s946.82»
noncomputable abbrev x52 : Sec := States.WI.Code.T946.«s946.83»
noncomputable abbrev x53 : Sec := States.WI.Code.T946.«s946.84»
noncomputable abbrev x54 : Sec := States.WI.Code.T946.«s946.85»
noncomputable abbrev x55 : Sec := States.WI.Code.T946.«s946.86»
noncomputable abbrev x56 : Sec := States.WI.Code.T946.«s946.87»
noncomputable abbrev x57 : Sec := States.WI.Code.T946.«s946.88»
noncomputable abbrev x58 : Sec := States.WI.Code.T946.«s946.90»
noncomputable abbrev x59 : Sec := States.WI.Code.T946.«s946.91»
noncomputable abbrev x60 : Sec := States.WI.Code.T946.«s946.92»
noncomputable abbrev x61 : Sec := States.WI.Code.T946.«s946.93»

noncomputable def c_s946_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.penalty, "person owing allegiance to state", "Class A felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.penalty, "person owing allegiance to state", "Class A felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.prohibition, "court", "convict of treason", [], ["two witnesses to act", "open-court confession"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s946_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.penalty, "saboteur damaging property", "Class F felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.penalty, "saboteur making defective military article", "Class F felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.right, "employees and representatives", "labor rights not impaired by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s946_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.penalty, "seditionist attempting violent overthrow", "Class F felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.penalty, "conspirator or solicitor for violent overthrow", "Class F felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.penalty, "advocate or teacher of violent overthrow", "Class F felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.penalty, "organizer of violent overthrow assembly", "Class F felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [⟨.penalty, "person permitting premises use for sedition", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s946_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.penalty, "person defacing flag", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.penalty, "person exposing defaced flag to view", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.penalty, "person merchandising with depicted flag", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.penalty, "person using flag for commercial advertising", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.exemption, "non-advertising depictions on periodicals or ornaments", "section does not apply", [], ["unauthorized words", "connected with advertisement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [⟨.definition, "flag", "Stars and Stripes, shields, coats, state flag", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s946_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.penalty, "briber of public officer or employee", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.penalty, "public officer or employee accepting bribe", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s946_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.penalty, "giver of special transit privileges", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.penalty, "public officer accepting special transit privileges", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.penalty, "public utility offering special utility privileges", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.penalty, "public officer accepting special utility privileges", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 5⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 6⟩, [⟨.definition, "free pass", "ticket or mileage given for travel", [], ["normal employee contract", "on-duty police/fire"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 7⟩, [⟨.definition, "privilege", "anything of value not generally available", [], ["regular employee compensation meeting conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/1", some 8⟩, [⟨.procedure, "regular employee or pensioner", "not compensated specifically for election purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/2", some 9⟩, [⟨.procedure, "regular employee or pensioner", "not compensated in excess of peers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 10⟩, [⟨.definition, "public utility", "meaning under s. 196.01 (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 11⟩, [⟨.exemption, "notaries and low-earning utility employees", "section does not apply", [], [], "", "annual compensation not over $300", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s946_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.penalty, "officer or employee failing ministerial duty", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.penalty, "officer or employee exceeding lawful authority", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.penalty, "officer or employee abusing discretionary power", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.penalty, "officer or employee falsifying record entry", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.penalty, "officer or employee soliciting unlawful fee", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s946_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.penalty, "public officer or employee", "Class I felony", ["private contract", "discretionary duty applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.penalty, "public officer or employee", "Class I felony", ["participates officially in interested contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 4⟩, [⟨.exemption, "public officer or employee", "subsection (1) does not apply", ["aggregating not over $15,000 yearly"], [], "", "up to $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [⟨.exemption, "contracts depositing public funds", "subsection (1) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 6⟩, [⟨.exemption, "contracts for s. 67.12 loans", "subsection (1) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 7⟩, [⟨.exemption, "contracts for legal notices", "subsection (1) does not apply", ["rates not higher than lawful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e", some 8⟩, [⟨.exemption, "tax titles or certificates contracts", "subsection (1) does not apply", ["issued in payment of obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/f", some 9⟩, [⟨.exemption, "contracts for bonds or securities", "subsection (1) does not apply", ["bona fide public sale", "no vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/g", some 10⟩, [⟨.exemption, "conservation contracts or payments", "subsection (1) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 11⟩, [⟨.effect, "prohibited contract", "void; state incurs no liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 12⟩, [⟨.definition, "contract", "includes a conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 13⟩, [⟨.exemption, "public officer or employee", "subsection (1) (b) does not apply", ["owns not over 2 percent stock"], [], "", "2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 14⟩, [⟨.exemption, "contracts creating public debt", "subsection (3) does not apply", ["requirements of s. 18.14 (1) met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "evidence of indebtedness", "not invalidated by section violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "violator and surety", "liable to state for loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 15⟩, [⟨.exemption, "low-paid public officer or employee", "subsection (1) does not apply", [], ["compensation directly depends on public business"], "", "under $10,000 per year", "", [], ""⟩,
        ⟨.effect, "institution compensation", "not dependent on procuring business", ["longevity or overall performance based"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 16⟩, [⟨.exemption, "s. 66.1103 contracts or bonds", "subsection (1) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 17⟩, [⟨.exemption, "s. 289.33 (7) (a) member", "subsection (1) does not apply", [], [], "", "", "negotiation under s. 289.33", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 18⟩, [⟨.exemption, "workforce development board member", "subsection (1) (a) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 19⟩, [⟨.exemption, "low-paid public officer or employee", "subsection (1) does not apply", [], ["pars. (a) to (c) apply"], "", "under $10,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11/a", some 20⟩, [⟨.effect, "law firm member", "exemption lost if over 2% interest", [], [], "", "over 2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11/b", some 21⟩, [⟨.effect, "law firm member", "exemption lost if negotiating contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11/c", some 22⟩, [⟨.effect, "law firm member", "exemption lost if compensation depends on public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12/a", some 24⟩, [], true⟩,
    ⟨⟨x7, "12/a/1", some 25⟩, [⟨.definition, "research company", "entity engaged in related research activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12/a/2", some 26⟩, [⟨.definition, "system", "the University of Wisconsin System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12/b", some 27⟩, [⟨.exemption, "research company contract with system", "subsection (1) does not apply", ["conflict evaluated under management plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12/d", some 28⟩, [⟨.duty, "board", "adopt policy specifying required plan contents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s946_14 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "public officer or employee", "Class I felony", ["intentionally purchases claim below full value"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s946_16 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "judicial officer", "Class B misdemeanor", ["brings collection action in presiding court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s946_17 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "any person", "Class A misdemeanor", ["corruptly influences legislation without disclosing interest"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s946_18 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "Sections 946.10 to 946.17", "apply to de facto public officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s946_31 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.penalty, "perjurer", "Class H felony", [], [], "", "", "before court", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.penalty, "perjurer", "Class H felony", [], [], "", "", "before magistrate", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.penalty, "perjurer", "Class H felony", [], [], "", "", "before judge, referee or commissioner", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.penalty, "perjurer", "Class H felony", [], [], "", "", "before agency or arbitrator", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.penalty, "perjurer", "Class H felony", [], [], "", "", "before notary public", [], ""⟩], true⟩,
    ⟨⟨x12, "1/f", some 6⟩, [⟨.penalty, "perjurer", "Class H felony", [], [], "", "", "before inquest officer", [], ""⟩], true⟩,
    ⟨⟨x12, "1/g", some 7⟩, [⟨.penalty, "perjurer", "Class H felony", [], [], "", "", "before grand jury", [], ""⟩], true⟩,
    ⟨⟨x12, "1/h", some 8⟩, [⟨.penalty, "perjurer", "Class H felony", [], [], "", "", "before legislative body or committee", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 9⟩, [⟨.effect, "retracted testimony", "not a defense to perjury prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s946_32 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.penalty, "false maker or subscriber", "Class H felony", ["under required oath or s. 887.015"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.penalty, "false maker or subscriber", "Class H felony", ["makes two inconsistent required statements"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecution period of limitations", "runs from time of first statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.penalty, "false maker or subscriber", "Class A misdemeanor", ["under oath or s. 887.015"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s946_40 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.penalty, "any person", "Class C misdemeanor", ["refuses command to aid peace officer"], ["reasonable excuse"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.exemption, "any person", "section does not apply", ["officer not authorized to command aid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s946_41 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.penalty, "resister or obstructer", "Class A misdemeanor", [], ["subs. (2m) and (2r)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.definition, "obstructs", "giving false information or misleading evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.definition, "officer", "peace officer or custody-authorising official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.definition, "soft tissue injury", "injury requiring medical attention to tissues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2m", some 5⟩, [], true⟩,
    ⟨⟨x15, "2m/a", some 6⟩, [⟨.penalty, "resister or obstructer", "Class H felony", ["false evidence considered and innocent convicted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2m/b", some 7⟩, [], true⟩,
    ⟨⟨x15, "2m/c", some 8⟩, [], true⟩,
    ⟨⟨x15, "2r", some 9⟩, [⟨.penalty, "violator of sub. (1)", "Class H felony", ["causes substantial or soft tissue injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2t", some 10⟩, [⟨.penalty, "violator of sub. (1)", "Class G felony", ["causes great bodily harm to officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 11⟩, [⟨.duty, "violator of section", "civilly liable for loss and damages", ["prevents service or execution of process"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s946_415 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "officer", "meaning given in s. 946.41 (2) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.penalty, "refusing person", "Class I felony", ["retreats and remains armed or threatens"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s946_42 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x17, "1/a/1/a", some 3⟩, [⟨.definition, "custody", "includes actual custody of institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/1/b", some 4⟩, [⟨.definition, "custody", "includes actual custody of officer guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/1/bm", some 5⟩, [⟨.definition, "custody", "includes custody or control of correctional officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/1/c", some 6⟩, [⟨.definition, "custody", "includes actual custody or physical control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/1/e", some 7⟩, [⟨.definition, "custody", "includes constructive custody on supervised release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/1/f", some 8⟩, [⟨.definition, "custody", "includes constructive custody during temporary leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/1/g", some 9⟩, [⟨.definition, "custody", "includes custody of transferee sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/1/h", some 10⟩, [⟨.definition, "custody", "includes custody under s. 973.09 (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/2", some 11⟩, [⟨.definition, "custody", "excludes constructive custody of parolee or supervisee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 12⟩, [⟨.definition, "escape", "leave in any manner without permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 13⟩, [⟨.definition, "legal arrest", "includes arrest on fair process or s. 938.19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 14⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 15⟩, [⟨.penalty, "person escaping from custody", "Class A misdemeanor", ["custody for traffic or forfeiture offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 16⟩, [⟨.penalty, "person escaping from custody", "Class A misdemeanor", ["juvenile custody for traffic or forfeiture"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 17⟩, [⟨.penalty, "person escaping from custody", "Class A misdemeanor", ["pursuant to civil arrest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2m", some 18⟩, [⟨.penalty, "probation or parole detainee", "Class H felony", ["intentionally escapes from custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 19⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 20⟩, [⟨.penalty, "person escaping from custody", "Class H felony", ["custody for crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 21⟩, [⟨.penalty, "person escaping from custody", "Class H felony", ["juvenile custody for criminal law violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c", some 22⟩, [⟨.penalty, "person escaping from custody", "Class H felony", ["subject to specified juvenile placement order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/e", some 23⟩, [⟨.penalty, "person escaping from custody", "Class H felony", ["escapes under sub. (2) leaving state"], [], "", "", "", [], ""⟩,
        ⟨.effect, "leaving state and not returning", "prima facie evidence of intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/f", some 24⟩, [⟨.penalty, "person escaping from custody", "Class H felony", ["arrested as fugitive from other state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/g", some 25⟩, [⟨.penalty, "person escaping from custody", "Class H felony", ["committed to health services under 971/975"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3m", some 26⟩, [], true⟩,
    ⟨⟨x17, "3m/a", some 27⟩, [⟨.penalty, "detained sexually violent person", "Class F felony", ["escapes while subject to detention order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3m/b", some 28⟩, [⟨.penalty, "committed sexually violent person", "Class F felony", ["escapes while subject to commitment order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 29⟩, [⟨.power, "court", "increase maximum imprisonment by up to 5", ["custodian injured during escape"], [], "", "up to 5 years", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s946_425 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.penalty, "person serving periodic imprisonment", "Class H felony", ["intentionally fails to report to jail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1m/a", some 2⟩, [⟨.penalty, "person with stay under 10 days", "Class A misdemeanor", ["intentionally fails to report to jail"], [], "", "under 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1m/b", some 3⟩, [⟨.penalty, "person with stay of 10+ days", "Class H felony", ["intentionally fails to report to jail"], [], "", "10 or more days", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1r/a", some 5⟩, [⟨.penalty, "misdemeanant probationer", "Class A misdemeanor", ["intentionally fails to report to jail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1r/b", some 6⟩, [⟨.penalty, "felon probationer", "Class H felony", ["intentionally fails to report to jail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 7⟩, [⟨.prohibition, "prosecutor", "charge under both subs. (1) and (1m)", [], [], "", "", "same incident", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s946_43 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1m", some 0⟩, [], true⟩,
    ⟨⟨x19, "1m/a", some 1⟩, [⟨.penalty, "confined prisoner", "Class F felony", ["causes apprehension of battery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1m/b", some 2⟩, [⟨.penalty, "confined prisoner", "Class F felony", ["confines or restrains person without consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2m/a", some 4⟩, [⟨.penalty, "confined prisoner", "Class I felony", ["intentionally expels bodily substance without consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2m/a/1", some 5⟩, [], true⟩,
    ⟨⟨x19, "2m/a/2", some 6⟩, [], true⟩,
    ⟨⟨x19, "2m/a/3", some 7⟩, [], true⟩,
    ⟨⟨x19, "2m/b", some 8⟩, [⟨.duty, "court", "impose consecutive sentence for par. (a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s946_44 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.penalty, "institution officer or employee", "Class H felony", ["intentionally permits prisoner to escape"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.penalty, "any person", "Class H felony", ["transfers escape aid to prisoner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1g", some 3⟩, [⟨.penalty, "public officer or employee", "Class F felony", ["violates sub. (1) (a) or (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1m", some 4⟩, [⟨.penalty, "any person", "Class F felony", ["transfers firearm or imitation to prisoner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 5⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 6⟩, [⟨.definition, "custody", "meaning in s. 946.42 (1) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 7⟩, [⟨.definition, "escape", "meaning in s. 946.42 (1) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 8⟩, [⟨.definition, "institution", "includes specified juvenile detention facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d", some 9⟩, [⟨.definition, "prisoner", "includes juvenile under specified department custody", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s946_45 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.penalty, "institution officer or employee", "Class B misdemeanor", ["negligently allows prisoner to escape"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.definition, "custody", "meaning in s. 946.42 (1) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.definition, "escape", "meaning in s. 946.42 (1) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 4⟩, [⟨.definition, "institution", "includes specified juvenile correctional facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d", some 5⟩, [⟨.definition, "prisoner", "includes juvenile under specified department supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s946_46 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.penalty, "person aiding offender", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s946_465 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.penalty, "person refusing GPS device", "Class I felony", [], ["authorized by department of corrections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.penalty, "person tampering with GPS device", "Class I felony", [], ["authorized by department of corrections"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s946_47 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.prohibition, "person", "harbor or aid a felon", ["intent to prevent apprehension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.prohibition, "person", "destroy evidence or place false evidence", ["intent to prevent felon's apprehension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 4⟩, [⟨.definition, "felon", "person committing act constituting Wisconsin felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 5⟩, [⟨.definition, "felon", "person committing out-of-state act punishable >=1 year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2m", some 6⟩, [], true⟩,
    ⟨⟨x24, "2m/a", some 7⟩, [], true⟩,
    ⟨⟨x24, "2m/a/1", some 8⟩, [⟨.penalty, "person violating sub. (1)", "Class G felony", ["aided offense Class A-D felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2m/a/2", some 9⟩, [⟨.penalty, "person violating sub. (1)", "Class G felony", ["aided offense unclassified life felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2m/b", some 10⟩, [], true⟩,
    ⟨⟨x24, "2m/b/1", some 11⟩, [⟨.penalty, "person violating sub. (1)", "Class I felony", ["aided offense Class E-I felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2m/b/2", some 12⟩, [⟨.penalty, "person violating sub. (1)", "Class I felony", ["aided offense unclassified nonlife felony"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s946_48 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.penalty, "sender of false kidnapping communication", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.procedure, "prosecutor", "prosecute in sending or receiving county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s946_49 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.penalty, "bonded person", "Class A misdemeanor", ["fails to comply with bond", "charged misdemeanor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.penalty, "bonded person", "Class H felony", ["fails to comply with bond", "charged felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [⟨.penalty, "witness required to give bail", "Class I felony", ["fails to appear"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s946_495 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.penalty, "person in nonsecure custody", "Class A misdemeanor", ["intentionally fails to comply with conditions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s946_50 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.penalty, "adjudicated delinquent absconding", "Class A felony", ["fails to appear", "delinquent for Class A"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.penalty, "adjudicated delinquent absconding", "Class B felony", ["fails to appear", "delinquent for Class B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.penalty, "adjudicated delinquent absconding", "Class C felony", ["fails to appear", "delinquent for Class C"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.penalty, "adjudicated delinquent absconding", "Class D felony", ["fails to appear", "delinquent for Class D"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.penalty, "adjudicated delinquent absconding", "Class E felony", ["fails to appear", "delinquent for Class E"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5d", some 5⟩, [⟨.penalty, "adjudicated delinquent absconding", "Class F felony", ["fails to appear", "delinquent for Class F"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5h", some 6⟩, [⟨.penalty, "adjudicated delinquent absconding", "Class G felony", ["fails to appear", "delinquent for Class G"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5p", some 7⟩, [⟨.penalty, "adjudicated delinquent absconding", "Class H felony", ["fails to appear", "delinquent for Class H"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5t", some 8⟩, [⟨.penalty, "adjudicated delinquent absconding", "Class I felony", ["fails to appear", "delinquent for Class I"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 9⟩, [⟨.penalty, "adjudicated delinquent absconding", "Class A misdemeanor", ["fails to appear", "delinquent for misdemeanor"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s946_52 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.penalty, "person failing biological specimen submission", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s946_60 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.penalty, "person destroying subpoenaed document", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.penalty, "person coercing destruction of subpoenaed document", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [], true⟩,
    ⟨⟨x30, "3/a", some 3⟩, [⟨.prohibition, "defendant", "claim document privileged or inadmissible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 4⟩, [⟨.prohibition, "defendant", "claim subpoena directed to another", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s946_61 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.penalty, "briber of witness", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.penalty, "witness accepting bribe", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.exemption, "charged person transferring believed property", "this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s946_64 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.penalty, "person communicating improperly with juror", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s946_645 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "judge", "meaning in s. 940.51 (14) or 940.203", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.penalty, "person picketing judge residence", "Class A misdemeanor", ["intent to obstruct or influence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s946_65 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.penalty, "person giving paid false court info", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.definition, "officer of any court", "includes judge, reporter, bailiff, district attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s946_66 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.definition, "complaint", "complaint filed under s. 66.0511 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.definition, "law enforcement officer", "meaning in s. 165.85 (2) (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [⟨.penalty, "person making false officer complaint", "Class A forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s946_67 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.penalty, "person compounding crime", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.exemption, "person reasonably believing property entitlement", "subsection (1)", ["loss supports civil action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.prohibition, "promisor", "refuse to testify under subpoena", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s946_68 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1g", some 0⟩, [⟨.definition, "legal process", "court or agency enforceable directives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1r/a", some 2⟩, [⟨.penalty, "person sending simulating legal process", "Class I felony", [], ["paragraphs (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1r/b", some 3⟩, [⟨.penalty, "person sending simulating legal process", "Class H felony", ["intent to induce claim payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1r/c", some 4⟩, [⟨.penalty, "person sending simulating legal process", "Class H felony", ["simulates criminal process"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 5⟩, [⟨.effect, "mailing or delivery for forwarding", "sufficient proof of sending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 6⟩, [⟨.effect, "non-process statement in document", "does not exempt application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 7⟩, [⟨.procedure, "prosecutor", "prosecute in sending or delivery county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s946_69 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.definition, "utility", "public utility under s. 196.01 (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.definition, "utility", "municipal power district under s. 198.01 (6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.definition, "utility", "telecom, gas, electricity, power, water cooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 4⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 5⟩, [⟨.penalty, "impersonator acting in official capacity", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 6⟩, [⟨.penalty, "person exercising unqualified public office", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/c", some 7⟩, [⟨.penalty, "person falsely representing public or utility status", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s946_70 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.penalty, "person impersonating peace officer", "Class I felony", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.penalty, "person impersonating fire fighter", "Class I felony", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.penalty, "person impersonating EMS practitioner", "Class I felony", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/d", some 4⟩, [⟨.penalty, "person impersonating emergency medical responder", "Class I felony", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 5⟩, [⟨.penalty, "person violating sub. (1)", "Class H felony", ["intent to commit separate crime"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s946_71 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "license", "license under s. 175.60 (2) or (9r)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [⟨.penalty, "person representing invalid license", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 3⟩, [⟨.penalty, "licensee transferring license for use", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c", some 4⟩, [⟨.penalty, "person representing another's license", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/d", some 5⟩, [⟨.penalty, "licensee permitting unlawful license use", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/e", some 6⟩, [⟨.penalty, "person reproducing license for prohibited purpose", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/f", some 7⟩, [⟨.penalty, "person defacing or altering license", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s946_72 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.penalty, "person tampering with public record", "Class H felony", ["intent to injure or defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.penalty, "person tampering with public notice", "Class B misdemeanor", [], [], "before expiration of posting time", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s946_73 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.penalty, "violator of institution rules", "Class C misdemeanor", [], [], "", "", "state fair park or state/county institutions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s946_74 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.penalty, "person aiding mental patient escape", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.penalty, "person introducing escape aids to institution", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [⟨.penalty, "person removing mental patient from institution", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 4⟩, [⟨.penalty, "person violating sub. (1)", "Class H felony", ["intent to commit sexual crime"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s946_75 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.penalty, "custodian denying requested counsel", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s946_76 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.penalty, "person disclosing unexecuted search warrant", "Class I felony", [], ["necessary to execution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s946_77 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.penalty, "person providing forged conveyance recording", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s946_78 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.definition, "military", "armed forces, defense force, national guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.definition, "tangible benefit", "includes remuneration, proceeding effect, election effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 3⟩, [], true⟩,
    ⟨⟨x47, "2/a", some 4⟩, [⟨.penalty, "person falsely claiming military status", "Class A misdemeanor", ["intent to receive tangible benefit"], ["subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b", some 5⟩, [⟨.penalty, "person falsely claiming military decoration", "Class A misdemeanor", ["intent to receive tangible benefit"], ["subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 6⟩, [⟨.penalty, "person violating sub. (2)", "Class H felony", ["intent to commit separate crime"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s946_79 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.definition, "Financial institution", "bank, credit union, broker, or lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.definition, "Financial transaction information", "information submitted for financial institution transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x48, "1/c/1", some 4⟩, [⟨.definition, "Monetary instrument", "coin or currency of any country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/c/2", some 5⟩, [⟨.other, "check, traveler's check, money order, or draft", "", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/c/3", some 6⟩, [⟨.other, "investment security or negotiable instrument", "", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/c/4", some 7⟩, [⟨.other, "precious metals, stones, or jewels", "", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/d", some 8⟩, [⟨.definition, "Personal identification document", "meaning given in s. 943.201 (1) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/e", some 9⟩, [⟨.definition, "Personal identifying information", "meaning given in s. 943.201 (1) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/f", some 10⟩, [], true⟩,
    ⟨⟨x48, "1/f/1", some 11⟩, [⟨.definition, "Transaction", "acquisition, transfer, or transaction involving monetary device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/f/2", some 12⟩, [⟨.other, "use of safe deposit box", "", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/f/3", some 13⟩, [⟨.other, "extension of credit", "", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/f/4", some 14⟩, [⟨.other, "transfer of value between accounts", "", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/f/5", some 15⟩, [⟨.other, "movement of funds by electronic means", "", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 16⟩, [], true⟩,
    ⟨⟨x48, "2/a", some 17⟩, [⟨.penalty, "actor falsifying or concealing identity", "Class H felony", ["in financial transaction submission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b", some 18⟩, [⟨.penalty, "actor making false identity statement", "Class H felony", ["in financial transaction submission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/c", some 19⟩, [⟨.penalty, "actor using writing with false identity", "Class H felony", ["in financial transaction submission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/d", some 20⟩, [⟨.penalty, "actor using false identification document", "Class H felony", ["in financial transaction submission"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s946_80 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "Sections 946.80 to 946.88", "cited as Wisconsin Organized Crime Control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s946_81 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.purpose, "Legislature", "penalize organized crime and compensate victims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s946_82 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.definition, "commission of a crime", "concerned in crime under s. 939.05", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.definition, "enterprise", "legal entity, union, or associated group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.definition, "pattern of racketeering activity", "at least 3 interrelated racketeering incidents", [], [], "", "at least 3 incidents; within 7 years", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.definition, "racketeering activity", "federal racketeering or specified state felonies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s946_83 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.prohibition, "person receiving racketeering proceeds", "use proceeds in property or enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.prohibition, "person", "acquire enterprise or property via racketeering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.prohibition, "enterprise associate", "participate in enterprise through racketeering", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s946_84 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.penalty, "violator of s. 946.83", "Class E felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.power, "court", "fine violator up to double gain or loss", [], ["fine based on pain and suffering"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.procedure, "court", "hold hearing to determine authorized fine amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [], true⟩,
    ⟨⟨x53, "4/a", some 4⟩, [⟨.definition, "pecuniary value", "anything of value with economic advantage significance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/b", some 5⟩, [⟨.definition, "pecuniary value", "property or service valued over $100", [], [], "", "value over $100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s946_85 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.penalty, "continuing criminal enterprise participant", "Class E felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [], true⟩,
    ⟨⟨x54, "2/a", some 2⟩, [⟨.effect, "prohibited racketeering activity", "considered continuing criminal enterprise", ["acting with 5 supervised persons", "intent to commit crime"], [], "", "5 or more persons", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b", some 3⟩, [⟨.effect, "prohibited racketeering activity", "considered continuing criminal enterprise", ["gross income or resources over $25000"], [], "", "over $25000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s946_86 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "court", "order criminal forfeiture of racketeering property", [], ["rights of innocent persons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/a", some 1⟩, [⟨.effect, "defendant's enterprise position, tenure or contract", "constitutes forfeitable proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.effect, "accrued compensation or benefit from enterprise position", "constitutes forfeitable proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/c", some 3⟩, [⟨.effect, "influence-affording enterprise interest, security, or right", "constitutes forfeitable proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/d", some 4⟩, [⟨.effect, "amount payable or paid under unlawful contract", "constitutes forfeitable proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 5⟩, [⟨.duty, "state", "allege extent of forfeitable property in complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trier of fact", "return special verdict on forfeitable property", [], [], "at trial", "", "", [], ""⟩,
        ⟨.duty, "court", "enter criminal forfeiture judgment with conviction judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 6⟩, [⟨.power, "court", "order forfeiture of other substitute property", ["forfeitable property unreachable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 7⟩, [⟨.right, "injured person", "superior claim to forfeited property over state", [], ["state tax liens", "non-racketeering claims"], "", "", "", [], ""⟩,
        ⟨.effect, "forfeitable property rights and interest", "vest in state upon commission of act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s946_87 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.power, "circuit court", "enjoin racketeering violations and issue orders", [], ["rights of innocent persons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [⟨.power, "circuit court", "order defendant to divest enterprise interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [⟨.power, "circuit court", "impose reasonable restrictions on defendant's activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c", some 3⟩, [⟨.power, "circuit court", "order dissolution or reorganization of related enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/d", some 4⟩, [⟨.power, "circuit court", "order suspension or revocation of enterprise licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/e", some 5⟩, [⟨.power, "circuit court", "order dissolution or revocation of corporation", ["managerial agent violation", "public interest requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/a", some 7⟩, [⟨.effect, "racketeering-related property", "subject to civil forfeiture to state", [], ["rights of innocent persons"], "", "", "", [], ""⟩,
        ⟨.duty, "state", "dispose of forfeited property commercially feasible", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "untransferable forfeited property", "shall expire", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "deposit forfeiture proceeds in school fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/am", some 8⟩, [⟨.effect, "described property", "subject to civil forfeiture", ["unconvicted defendant jumps bail", "violation proved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b", some 9⟩, [⟨.right, "injured person", "superior claim to forfeited property over state", [], ["state tax liens", "non-racketeering claims"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 10⟩, [⟨.power, "attorney general or district attorney", "institute civil proceedings under section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney or corporation counsel", "proceed under section", [], [], "", "", "counties of 750000 or more", [], ""⟩,
        ⟨.duty, "district attorney or corporation counsel", "obtain prior written approval of attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "proceed to hearing and determination promptly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "enter temporary injunctions or performance bonds", [], [], "pending final determination", "", "", [], ""⟩,
        ⟨.power, "circuit court", "order seizure of subject property", [], [], "pending final forfeiture determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 11⟩, [⟨.right, "injured person", "cause of action for double actual damages", [], [], "", "2 times actual damages", "", [], ""⟩,
        ⟨.right, "injured person", "recover attorney fees and costs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant or injured person", "demand jury trial in civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 12⟩, [⟨.effect, "burden of proof", "convincing to reasonable certainty by greater weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 13⟩, [⟨.effect, "final criminal judgment for state", "estops defendant from denying essential allegations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s946_88 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.procedure, "party", "commence action within 6 years", [], [], "within 6 years of termination", "", "", [], ""⟩,
        ⟨.procedure, "court", "suspend civil limitations period for 2 years", [], [], "2 years after criminal termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.effect, "racketeering civil or criminal remedies", "supplemental and not mutually exclusive", [], ["both s. 946.84(2) and s. 946.87(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.power, "attorney general and district attorneys", "concurrent authority to institute criminal proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "obtain prior written approval of attorney general", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s946_90 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/a", some 1⟩, [⟨.definition, "provider", "Wisconsin Works agency or contracted service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [⟨.definition, "Wisconsin Works", "family assistance program under ss. 49.141-49.161", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c", some 3⟩, [⟨.definition, "Wisconsin Works agency", "meaning given in s. 49.001(9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 4⟩, [], true⟩,
    ⟨⟨x58, "2/a", some 5⟩, [⟨.penalty, "false statement maker in Wisconsin Works application", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b", some 6⟩, [⟨.penalty, "fraudulent Wisconsin Works eligibility concealer", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 7⟩, [⟨.penalty, "Wisconsin Works item or service furnisher", "Class H felony", ["violates sub. (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/a", some 9⟩, [⟨.penalty, "Wisconsin Works referral or purchase kickback receiver", "Class H felony", [], [], "", "fine up to $25000", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/b", some 10⟩, [⟨.penalty, "Wisconsin Works referral or purchase kickback offeror", "Class H felony", [], [], "", "fine up to $25000", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/c", some 11⟩, [], true⟩,
    ⟨⟨x58, "4/c/1", some 12⟩, [⟨.exemption, "provider of services or other entity", "kickback penalties do not apply to discounts", ["properly disclosed and reflected in charges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/c/2", some 13⟩, [⟨.exemption, "bona fide employer and employee", "kickback penalties do not apply to wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 14⟩, [⟨.penalty, "provider", "Class H felony", ["charges participant beyond Wisconsin Works payment"], ["services not covered", "participant advised"], "", "fine up to $25000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s946_91 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "1/a", some 1⟩, [⟨.definition, "facility", "licensed nursing home or residential care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/b", some 2⟩, [⟨.definition, "Medical Assistance", "aid program under subch. IV of ch. 49", [], ["ss. 49.468 and 49.471"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/c", some 3⟩, [⟨.definition, "provider", "person or entity providing Medical Assistance services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 4⟩, [], true⟩,
    ⟨⟨x59, "2/a", some 5⟩, [⟨.penalty, "false statement maker in Medical Assistance application", "Class H felony", [], [], "", "fine up to $25000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/b", some 6⟩, [⟨.penalty, "false statement maker for Medical Assistance eligibility", "Class H felony", [], [], "", "fine up to $25000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/c", some 7⟩, [⟨.penalty, "fraudulent Medical Assistance eligibility concealer", "Class H felony", [], [], "", "fine up to $25000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/d", some 8⟩, [⟨.penalty, "converter of another's Medical Assistance benefits", "Class H felony", [], [], "", "fine up to $25000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/a", some 10⟩, [⟨.penalty, "Medical Assistance referral or purchase kickback receiver", "Class H felony", [], [], "", "fine up to $25000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/b", some 11⟩, [⟨.penalty, "Medical Assistance referral or purchase kickback offeror", "Class H felony", [], [], "", "fine up to $25000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/c", some 12⟩, [], true⟩,
    ⟨⟨x59, "3/c/1", some 13⟩, [⟨.exemption, "provider of services or other entity", "kickback penalties do not apply to discounts", ["properly disclosed and reflected in costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/c/2", some 14⟩, [⟨.exemption, "bona fide employer and employee", "kickback penalties do not apply to wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/c/3", some 15⟩, [⟨.exemption, "payer or payee", "kickback penalties do not apply to shared savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 16⟩, [⟨.penalty, "false statement maker on facility conditions", "Class H felony", [], [], "", "fine up to $25000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 17⟩, [⟨.penalty, "violator", "Class H felony", ["charges recipient directly or extra charges"], ["circumstances under pars. (a) to (c)"], "", "fine up to $25000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/a", some 18⟩, [⟨.exemption, "provider", "direct charge prohibitions do not apply", ["services uncovered", "recipient advised prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/b", some 19⟩, [⟨.exemption, "provider", "direct charge prohibitions do not apply", ["retroactive eligibility", "provider bills and reimburses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/c", some 20⟩, [⟨.exemption, "provider", "direct charge prohibitions do not apply", ["required recipient copayment, coinsurance, or deductible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 21⟩, [⟨.penalty, "violator", "Class H felony", ["solicits or accepts precondition fee for admission"], ["unrelated charitable contribution"], "", "fine up to $25000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s946_92 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/a", some 1⟩, [⟨.definition, "Eligible person", "household member certified eligible or authorized representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/b", some 2⟩, [⟨.definition, "Food", "items purchasable using food stamp benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/c", some 3⟩, [⟨.definition, "Food stamp program", "federal food stamp program under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/d", some 4⟩, [⟨.definition, "Supplier", "retail grocery store or authorized recipient person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/dm", some 5⟩, [], true⟩,
    ⟨⟨x60, "1/dm/1", some 6⟩, [⟨.definition, "Traffic food stamp program benefits", "exchange benefits for cash or nonfood consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/dm/2", some 7⟩, [⟨.definition, "Traffic food stamp program benefits", "exchange firearms ammunition explosives controlled substances for benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/dm/3", some 8⟩, [⟨.definition, "Traffic food stamp program benefits", "use benefits for container deposit refund scheme", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/dm/4", some 9⟩, [⟨.definition, "Traffic food stamp program benefits", "resell food purchased with benefits for nonfood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/dm/5", some 10⟩, [⟨.definition, "Traffic food stamp program benefits", "purchase food previously bought with benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/dm/6", some 11⟩, [⟨.definition, "Traffic food stamp program benefits", "any other action trafficking under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/e", some 12⟩, [], true⟩,
    ⟨⟨x60, "1/e/1", some 13⟩, [⟨.definition, "Unauthorized person", "person who is not qualifying government official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/e/2", some 14⟩, [⟨.definition, "Unauthorized person", "person who is not qualifying government contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/e/3", some 15⟩, [⟨.definition, "Unauthorized person", "person who is not an eligible person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/e/4", some 16⟩, [⟨.definition, "Unauthorized person", "person who is not a supplier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/e/5", some 17⟩, [⟨.definition, "Unauthorized person", "person not authorized under 7 USC 2019", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/a", some 19⟩, [⟨.prohibition, "any person", "misstate or conceal facts with intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/b", some 20⟩, [⟨.prohibition, "any person", "knowingly fail to report required changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/c", some 21⟩, [⟨.prohibition, "any person", "knowingly issue benefits to ineligible or excess", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/d", some 22⟩, [⟨.prohibition, "eligible person", "knowingly transfer benefits improperly or obtain unauthorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/e", some 23⟩, [⟨.prohibition, "supplier", "knowingly obtain benefits improperly or from ineligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/f", some 24⟩, [⟨.prohibition, "unauthorized person", "knowingly obtain possess transfer or use benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/g", some 25⟩, [⟨.prohibition, "any person", "knowingly traffic food stamp program benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/a", some 27⟩, [], true⟩,
    ⟨⟨x60, "3/a/1", some 28⟩, [⟨.penalty, "violator of sub. (2)", "Class B misdemeanor", ["value does not exceed $100"], [], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/a/2", some 29⟩, [⟨.penalty, "violator of sub. (2)", "Class I felony", ["value over $100 under $5000"], ["provided in subd. 3"], "", "$100.01 to $4999.99", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/a/3", some 30⟩, [⟨.penalty, "violator of sub. (2)", "Class H felony", ["value over $100 under $5000", "prior conviction under section"], [], "", "$100.01 to $4999.99", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/a/4", some 31⟩, [⟨.penalty, "violator of sub. (2)", "Class G felony", ["value is $5000 or more"], [], "", "at least $5000", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/b", some 32⟩, [], true⟩,
    ⟨⟨x60, "3/b/1", some 33⟩, [⟨.penalty, "court", "suspend violator from food stamp program", ["first conviction under section"], [], "1 year to 2.5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/b/2", some 34⟩, [⟨.penalty, "court", "suspend violator from food stamp program", ["2nd conviction under section"], [], "2 years to 3.5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/b/3", some 35⟩, [⟨.penalty, "court", "suspend violator permanently from program", ["3rd conviction under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/c", some 36⟩, [⟨.penalty, "court", "permanently suspend person from program", ["federal conviction involving $500 or more"], [], "", "at least $500", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/d/1", some 38⟩, [], true⟩,
    ⟨⟨x60, "3/d/1/a", some 39⟩, [⟨.penalty, "court", "suspend person from program", ["traded controlled substance for benefits", "first conviction"], [], "for 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/d/1/b", some 40⟩, [⟨.penalty, "court", "suspend person permanently from program", ["traded controlled substance for benefits", "2nd conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/d/2", some 41⟩, [⟨.penalty, "court", "suspend person permanently from program", ["traded firearms ammunition or explosives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/e", some 42⟩, [⟨.penalty, "court", "suspend person from program for 10 years", ["fraudulent identity or residence for multiple benefits"], [], "for 10 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s946_93 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.definition, "public assistance", "aid benefit or services under chapter 49", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.penalty, "intentional false statement maker", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [], true⟩,
    ⟨⟨x61, "3/a", some 3⟩, [⟨.prohibition, "person", "conceal or fail to disclose eligibility event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/b", some 4⟩, [⟨.prohibition, "person", "fail to notify agency of income assets", [], ["different period required by program"], "within 10 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/c", some 5⟩, [⟨.prohibition, "person", "fail to notify agency of circumstance changes", [], ["different period required by program"], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/d", some 6⟩, [⟨.prohibition, "person", "use funding under voucher for unauthorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/e", some 7⟩, [], true⟩,
    ⟨⟨x61, "3/e/1", some 8⟩, [⟨.penalty, "violator of par. (a)-(d)", "Class B forfeiture", ["value does not exceed $300"], [], "", "up to $300", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/e/2", some 9⟩, [⟨.penalty, "violator of par. (a)-(d)", "Class B misdemeanor", ["value more than $300 up to $1000"], [], "", "$300.01 to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/e/3", some 10⟩, [⟨.penalty, "violator of par. (a)-(d)", "Class A misdemeanor", ["value more than $1000 up to $2000"], [], "", "$1000.01 to $2000", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/e/4", some 11⟩, [⟨.penalty, "violator of par. (a)-(d)", "Class I felony", ["value more than $2000 up to $5000"], [], "", "$2000.01 to $5000", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/e/5", some 12⟩, [⟨.penalty, "violator of par. (a)-(d)", "Class H felony", ["value more than $5000 up to $10000"], [], "", "$5000.01 to $10000", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/e/6", some 13⟩, [⟨.penalty, "violator of par. (a)-(d)", "Class G felony", ["value is more than $10000"], [], "", "over $10000", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 14⟩, [⟨.penalty, "person obtaining value", "Class C misdemeanor", ["sends or brings person for assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/a", some 16⟩, [⟨.penalty, "solicitor or receiver of value", "Class H felony and maximum fine $25,000", [], [], "", "fine up to $25000", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/b", some 17⟩, [⟨.penalty, "offeror or provider of value", "Class H felony and maximum fine $25,000", [], [], "", "fine up to $25000", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/c", some 18⟩, [], true⟩,
    ⟨⟨x61, "5/c/1", some 19⟩, [⟨.exemption, "price discount or reduction", "subsection 5 does not apply", ["properly disclosed and reflected in costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/c/2", some 20⟩, [⟨.exemption, "bona fide employer wage", "subsection 5 does not apply", ["for providing covered items or services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/c/3", some 21⟩, [⟨.exemption, "cost savings sharing payment", "subsection 5 does not apply", ["under s. 49.45 (26g)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 22⟩, [⟨.effect, "statement in written application", "considered admission and prima facie evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def all : List Coverage := [c_s946_01, c_s946_02, c_s946_03, c_s946_06, c_s946_10, c_s946_11, c_s946_12, c_s946_13, c_s946_14, c_s946_16, c_s946_17, c_s946_18, c_s946_31, c_s946_32, c_s946_40, c_s946_41, c_s946_415, c_s946_42, c_s946_425, c_s946_43, c_s946_44, c_s946_45, c_s946_46, c_s946_465, c_s946_47, c_s946_48, c_s946_49, c_s946_495, c_s946_50, c_s946_52, c_s946_60, c_s946_61, c_s946_64, c_s946_645, c_s946_65, c_s946_66, c_s946_67, c_s946_68, c_s946_69, c_s946_70, c_s946_71, c_s946_72, c_s946_73, c_s946_74, c_s946_75, c_s946_76, c_s946_77, c_s946_78, c_s946_79, c_s946_80, c_s946_81, c_s946_82, c_s946_83, c_s946_84, c_s946_85, c_s946_86, c_s946_87, c_s946_88, c_s946_90, c_s946_91, c_s946_92, c_s946_93]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s946_01, c_s946_02, c_s946_03, c_s946_06, c_s946_10, c_s946_11, c_s946_12, c_s946_13, c_s946_14, c_s946_16, c_s946_17, c_s946_18, c_s946_31, c_s946_32, c_s946_40, c_s946_41, c_s946_415, c_s946_42, c_s946_425, c_s946_43, c_s946_44, c_s946_45, c_s946_46, c_s946_465, c_s946_47, c_s946_48, c_s946_49, c_s946_495, c_s946_50, c_s946_52, c_s946_60, c_s946_61, c_s946_64, c_s946_645, c_s946_65, c_s946_66, c_s946_67, c_s946_68, c_s946_69, c_s946_70, c_s946_71, c_s946_72, c_s946_73, c_s946_74, c_s946_75, c_s946_76, c_s946_77, c_s946_78, c_s946_79, c_s946_80, c_s946_81, c_s946_82, c_s946_83].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s946_84, c_s946_85, c_s946_86, c_s946_87, c_s946_88, c_s946_90, c_s946_91, c_s946_92, c_s946_93].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T946.N0
