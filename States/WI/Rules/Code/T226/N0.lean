import UsLaw.Kernel.Norm
import States.WI.Code.T226.S0

namespace States.WI.Rules.Code.T226.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T226.«s226.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T226.«s226.025»
noncomputable abbrev x2 : Sec := States.WI.Code.T226.«s226.05»
noncomputable abbrev x3 : Sec := States.WI.Code.T226.«s226.12»
noncomputable abbrev x4 : Sec := States.WI.Code.T226.«s226.13»
noncomputable abbrev x5 : Sec := States.WI.Code.T226.«s226.14»

noncomputable def c_s226_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "foreign corporation", "corporations organized outside state", [], ["railroads, religious/charities, insurers, non-profits"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_025 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.effect, "foreign corporation", "deemed doing business in state", ["furnishing managerial, legal, or financial service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.effect, "foreign corporation", "deemed doing business in state", ["furnishing equipment, facilities, or commodities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.definition, "affiliated", "affiliated interests as defined in s. 196.52 (1)", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign corporation", "mere stock ownership does not constitute doing business", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign corporation", "s. 196.52 (1) corporations not required to pay fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.procedure, "plaintiff or PSC or railroad office", "service of process under s. 180.1507 applicable", [], ["actions unrelated to public utility affiliate"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s226_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "nonresident or foreign corporation", "bank deposits and accounts not doing business", [], [], "", "", "in this state; for taxation purposes", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "plaintiff", "commence action against inactive foreign corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment", "enforceable against corporation property in state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "plaintiff", "lien on foreign corporation property and interests", [], ["undertaking filed"], "from filing of complaint", "", "", [], ""⟩,
        ⟨.effect, "undertaking", "stay of lien by double amount claimed", ["accompanied by affidavit under s. 808.07"], [], "satisfy judgment within 60 days", "", "", [], ""⟩,
        ⟨.duty, "court", "require plaintiff to specify amount claimed", ["intent to file undertaking and amount excluded"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.prohibition, "common law trust", "transact business or acquire property in state", [], ["filing declaration with DFI"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "trustees", "record verified declaration and DFI certificate", [], [], "within 30 days of filing; county register of deeds", "", "", [], ""⟩,
        ⟨.prohibition, "common law trust", "transact business in state", [], ["declaration or copy left for record"], "", "", "", [], ""⟩,
        ⟨.duty, "DFI", "issue certificate of filing to trustees", [], [], "upon proof of recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.duty, "domestic common law trust", "keep principal office or business in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.duty, "common law trust", "pay filing fees and beneficial certificate fees", [], [], "", "$50 base, $15 amendment, $1/$1000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [⟨.duty, "common law trust", "file annual verified statement with DFI", [], [], "on or before March 31", "$5 fee", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a", some 6⟩, [⟨.duty, "common law trust", "pay $10 fee for late report", [], [], "filed prior to May 1", "$10 fee", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 7⟩, [⟨.duty, "common law trust", "pay $15 fee for late report", [], [], "filed after April 30 before Jan 1", "$15 fee", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c", some 8⟩, [⟨.effect, "trust failing to file before Jan 1", "not in good standing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DFI", "accept filings for non-good standing trust", [], ["documents incident to dissolution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/d", some 9⟩, [⟨.permission, "trust", "restore good standing", [], [], "", "$10 per year noncompliant, max $105", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 10⟩, [⟨.duty, "common law trust", "file resident trustee name or appoint DFI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 11⟩, [⟨.prohibition, "common law trust", "issue certificates exceeding net assets or unpaid", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "common law trust", "issue debt except for money, labor, property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unlawful certificates or bonds", "voidable at election of holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 12⟩, [⟨.permission, "common law trust", "designate beneficial interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 13⟩, [⟨.effect, "common law trust", "subject to restrictions in ch. 551", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 14⟩, [⟨.effect, "contract made before compliance", "wholly void on trust's behalf", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract made before compliance", "enforceable against trust and trustees individually liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 15⟩, [⟨.effect, "common law trust", "subject to general corporate tax laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 16⟩, [⟨.duty, "common law trust", "file and record distinguishing name and address", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "common law trust", "sue and be sued in name; property subjected", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service on one trustee or agent", "sufficient to bind trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12/a", some 18⟩, [⟨.effect, "ss. 180.1501(2) and 180.1502", "apply to foreign common law trusts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12/b", some 19⟩, [⟨.definition, "certificate of authority, chapter, foreign corporations", "mean filing certificate, this section, foreign trusts", [], [], "", "", "ss. 180.1501(2) and 180.1502", [], ""⟩], true⟩,
    ⟨⟨x5, "12/c", some 20⟩, [⟨.exemption, "foreign common law trusts", "subsection (9) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20]⟩

noncomputable def all : List Coverage := [c_s226_01, c_s226_025, c_s226_05, c_s226_12, c_s226_13, c_s226_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s226_01, c_s226_025, c_s226_05, c_s226_12, c_s226_13, c_s226_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T226.N0
