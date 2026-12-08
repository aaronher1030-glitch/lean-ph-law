import UsLaw.Kernel.Norm
import States.WV.Admin.T19.S0

namespace States.WV.Rules.Admin.T19.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T19.«s19CSR8-7»
noncomputable abbrev x1 : Sec := States.WV.Admin.T19.«s19CSR9-1»
noncomputable abbrev x2 : Sec := States.WV.Admin.T19.«s19CSR9-2»
noncomputable abbrev x3 : Sec := States.WV.Admin.T19.«s19CSR9-3»
noncomputable abbrev x4 : Sec := States.WV.Admin.T19.«s19CSR9-4»
noncomputable abbrev x5 : Sec := States.WV.Admin.T19.«s19CSR9-5»

noncomputable def c_s19CSR8_7 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.right, "advanced practice registered nurse", "have prescriptive authority reinstated", ["application, fee, satisfactory explanation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s19CSR9_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "rule", "defines board authority in disciplinary matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.other, "rule", "authorized by cited statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.other, "rule", "filed July 25 2018", [], [], "July 25, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.other, "rule", "effective September 1 2018", [], [], "September 1, 2018", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19CSR9_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.definition, "Board", "Board of Examiners for Registered Nurses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.definition, "Complaint", "communication indicating licensee violated nursing laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.definition, "Proof", "all non-testimony evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.definition, "Testimony", "evidence given under oath or affirmation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19CSR9_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Board", "accept complaint against licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "complainant", "submit written or verbal complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.duty, "complaint", "include licensee name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.duty, "complaint", "include alleged violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.duty, "complaint", "include date of incident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 5⟩, [⟨.duty, "complaint", "include supporting documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 6⟩, [⟨.duty, "complaint", "include name address telephone of witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [⟨.duty, "Board", "maintain log of all complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 8⟩, [⟨.duty, "registered professional nurse", "file required complaint", [], [], "within 30 days of knowledge", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 9⟩, [⟨.exemption, "complainants", "immune from liability for allegations", [], ["filed in bad faith or malice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 10⟩, [⟨.power, "Board or its representatives", "gather information to determine complaint validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 11⟩, [], true⟩,
    ⟨⟨x3, "7/a", some 12⟩, [⟨.duty, "Board", "send acknowledgment that allegations are reviewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/b", some 13⟩, [⟨.duty, "Board", "send acknowledgment allegations beyond jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/c", some 14⟩, [⟨.duty, "Board", "send acknowledgment more information is required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 15⟩, [⟨.duty, "Board", "send licensee Notice of Complaint and documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "respond to allegations", [], [], "within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 16⟩, [⟨.duty, "Board staff", "review information and determine next action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/a", some 17⟩, [⟨.power, "DRC", "dismiss case, direct investigation, or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 18⟩, [⟨.power, "Board staff", "negotiate terms of consent agreements", ["probable cause warranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/a", some 19⟩, [⟨.power, "DRC", "review, approve, reject, or modify agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 20⟩, [⟨.duty, "staff", "set case for hearing", ["DRC and licensee reject modifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 21⟩, [⟨.duty, "Board staff", "set case for hearing", ["licensee contests allegations without consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13", some 22⟩, [⟨.right, "licensee", "request expungement of dismissed complaint", [], [], "after 3 years; i:no other complaint in 3 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s19CSR9_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "Board or employees or designees", "investigate violations of nursing laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.power, "executive secretary or assistant", "subpoena witnesses documents and administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.power, "Board or authorized agents", "depose witnesses and collect evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.power, "Board", "institute court enforcement and injunction proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 5⟩, [⟨.power, "Board", "review medical records during investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "remove patient identifying information from exhibits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 6⟩, [⟨.power, "Board or employees or designees", "employ investigators, consultants, and other employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/f", some 7⟩, [⟨.power, "Board or employees or designees", "exercise all investigative powers regardless of outcome", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s19CSR9_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "Board", "discipline licensee or applicant for licensure", ["proof of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "Board", "afford person opportunity for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.power, "Board", "take charges as true and discipline", ["failure to appear or reply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "Board", "issue decision on disciplinary matter", [], [], "following hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.power, "Board", "establish committee to resolve via consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [⟨.power, "Board or authorized committee", "take disciplinary action or assess costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "discipline licensee for unpaid fines costs", ["failure to pay agreed fines"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s19CSR8_7, c_s19CSR9_1, c_s19CSR9_2, c_s19CSR9_3, c_s19CSR9_4, c_s19CSR9_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s19CSR8_7, c_s19CSR9_1, c_s19CSR9_2, c_s19CSR9_3, c_s19CSR9_4, c_s19CSR9_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T19.N1
