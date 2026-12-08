import UsLaw.Kernel.Norm
import States.NV.Code.T246.S0

namespace States.NV.Rules.Code.T246.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T246.«s246.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T246.«s246.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T246.«s246.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T246.«s246.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T246.«s246.060»
noncomputable abbrev x5 : Sec := States.NV.Code.T246.«s246.062»
noncomputable abbrev x6 : Sec := States.NV.Code.T246.«s246.065»
noncomputable abbrev x7 : Sec := States.NV.Code.T246.«s246.070»
noncomputable abbrev x8 : Sec := States.NV.Code.T246.«s246.075»
noncomputable abbrev x9 : Sec := States.NV.Code.T246.«s246.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T246.«s246.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T246.«s246.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T246.«s246.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T246.«s246.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T246.«s246.150»
noncomputable abbrev x15 : Sec := States.NV.Code.T246.«s246.160»
noncomputable abbrev x16 : Sec := States.NV.Code.T246.«s246.170»
noncomputable abbrev x17 : Sec := States.NV.Code.T246.«s246.180»
noncomputable abbrev x18 : Sec := States.NV.Code.T246.«s246.190»

noncomputable def c_s246_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "qualified electors", "elect county clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "county clerk", "be registered to vote in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.procedure, "county clerks", "elected quadrennially starting 1922; take office January", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s246_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "county clerk", "take official oath", [], [], "before entering office", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "county clerk", "execute $10,000 penal bond", [], ["blanket fidelity bond furnished"], "before entering office", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.duty, "county clerk", "record bond and deposit with treasurer", ["ex officio county recorder"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s246_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "county clerk", "appoint deputies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy", "be at least 18 years of age", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointment", "confer policymaking authority on deputy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "county clerk", "responsible on bond for deputy defaults", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county clerk", "require official performance bonds of deputies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "county clerk", "record appointments, revocations, and deputy oaths", [], [], "", "", "county recorder's office", [], ""⟩,
        ⟨.effect, "recording of appointment or revocation", "deemed notice of appointment or revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s246_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "county clerks", "keep office open at county seat", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s246_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "county clerk", "serve as clerk of board and court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "county clerk", "perform required legal duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s246_062 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "county clerk", "mail criminal ordinance to Court Administrator", ["board adopts, repeals, amends criminal ordinance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s246_065 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "county clerk", "use mechanical facsimile signature", ["upon approval of county commissioners"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "county clerk", "use removable facsimile signature device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "county clerk", "use facsimile signature only under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "county clerk", "keep device securely locked in vault", [], [], "when not in use", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.prohibition, "county clerk", "combine device signature with another officer's", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s246_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "county clerks", "retain federal land location fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerks", "deposit land location fees in general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s246_075 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "board of county commissioners", "impose marriage license fee up to $14", [], [], "", "maximum $14", "county population 700,000+", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "board of county commissioners", "create marriage tourism fund by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "pay collected fee to county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "deposit fee into marriage tourism fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "county treasurer", "credit interest to marriage tourism fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.effect, "marriage tourism fund balance", "does not revert; carries forward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [], true⟩,
    ⟨⟨x8, "5/a", some 5⟩, [⟨.duty, "county clerk", "use fund only for wedding tourism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b", some 6⟩, [⟨.prohibition, "county clerk", "use fund for regular office operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 7⟩, [⟨.duty, "county clerk", "report projected expenditures to commissioners", ["ordinance adopted under subsection 1"], [], "annually on or before July 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s246_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "board of county commissioners", "require marriage certificates filed with clerk", [], [], "", "", "county population 700,000+", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s246_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "depositor", "print or type names under signatures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "accept noncompliant certificate if affidavit attached", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unprinted or untyped signatures", "do not invalidate marriage certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s246_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "county clerk", "deny request to file marriage certificate", ["determines certificate unlawful within 2 judicial days"], [], "within 2 judicial days", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "file certificate as soon as practicable", ["determination not made within 2 days"], ["otherwise ordered by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "county clerk denying filing", "retain copy of certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk denying filing", "provide written notice to requester", [], [], "within 2 judicial days after denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.duty, "county clerk denying filing", "include reason for denying filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.duty, "county clerk denying filing", "include right to judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.duty, "county clerk denying filing", "include criminal penalty in subsection 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 5⟩, [⟨.duty, "county clerk", "file certificate as soon as practicable", ["notice not provided within 2 days"], ["otherwise ordered by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 6⟩, [⟨.right, "requester", "apply to district court for order", ["request denied pursuant to subsection 1"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "give matter priority over ordinary civil matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a", some 7⟩, [⟨.right, "prevailing requester", "recover filing fees from county clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 8⟩, [⟨.duty, "county clerk", "file certificate as soon as practicable", ["requester prevails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 9⟩, [⟨.prohibition, "person", "resubmit certificate denied under subsection 1", [], ["lawfully modified", "court order obtained"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection 5", "misdemeanor", [], ["greater penalty provided by NRS 239.330"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 10⟩, [⟨.exemption, "county clerk acting in good faith", "immune from liability for damages", [], ["paragraph (a) of subsection 4"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s246_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "county clerk", "file marriage certificates separately and legibly", ["county board adopted ordinance", "fees paid"], ["NRS 246.120"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "county clerk", "require certificate suitable for preservation method", [], [], "before accepting for filing", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "accept certificate conditionally subject to later submission", ["delay would adversely affect rights"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "require signed statement from requester", [], [], "before accepting conditionally", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "file signed statement with certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s246_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/a/1", some 2⟩, [⟨.duty, "county clerk", "endorse reception year, month, day, hour, minute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/2", some 3⟩, [⟨.duty, "county clerk", "endorse document number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/3", some 4⟩, [⟨.duty, "county clerk", "endorse filing fees collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 5⟩, [⟨.duty, "county clerk", "file certificate of marriage without delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 6⟩, [⟨.duty, "county clerk", "note reception time and requester name", [], [], "", "", "upper right corner of certificate", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 7⟩, [⟨.duty, "county clerk", "stamp copy reflecting reception info and return", ["requested at time of filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 10⟩, [⟨.effect, "certificate of marriage", "is filed when info endorsed and recorded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s246_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "county clerk", "file marriage certificates in order received", [], ["NRS 246.120"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "county clerk", "maintain record of office transactions and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "county clerk", "make records available for public inspection", [], [], "during regular business hours", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s246_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "county clerk", "take custody and responsibility for filed certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.right, "any person", "inspect certificates on file without charge", [], [], "during office hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s246_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "county clerk", "produce certified abstract in lieu of copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s246_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "county clerk", "charge and collect $10 for filing", ["ordinance adopted under NRS 246.100"], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "county clerk", "charge and collect $1 per page copied", ["ordinance adopted under NRS 246.100"], [], "", "$1 per page", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.duty, "county clerk", "charge and collect $10 for certified copy", ["ordinance adopted under NRS 246.100"], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.duty, "county clerk", "charge $10 for certified abstract", ["ordinance adopted under NRS 246.100"], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/e", some 5⟩, [⟨.duty, "county clerk", "charge additional $5 for Victims Account", ["ordinance adopted under NRS 246.100"], [], "", "$5", "", [], ""⟩,
        ⟨.duty, "county clerk", "pay Victims Account fees to county treasurer", [], [], "on or before 5th monthly", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "remit Victims Account fees to State Controller", [], [], "on or before 15th monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 6⟩, [⟨.power, "county clerk", "charge additional fee up to $3", ["authorized by county ordinance"], [], "", "up to $3", "", [], ""⟩,
        ⟨.duty, "county clerk", "pay additional fee to county treasurer", [], [], "on or before 5th monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 7⟩, [⟨.duty, "county clerk", "charge regular fee to public entities copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 8⟩, [⟨.duty, "county clerk", "account and pay all fees to treasurer", [], ["subsection 2", "ordinance under NRS 244.207"], "on or before 5th working day", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 9⟩, [⟨.definition, "State of Nevada, county, city and town", "includes any department, agency, or official", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s246_190 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.procedure, "county clerk", "account for additional fee proceeds separately", [], [], "", "", "county general fund", [], ""⟩,
        ⟨.effect, "interest on fee account", "credited to account after deducting charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining balance in account", "does not revert; carried forward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.appropriation, "county clerk", "use account to acquire, support technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.appropriation, "county clerk", "use account to train employees in technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [⟨.appropriation, "county clerk", "use account to acquire technology-related staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 5⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 6⟩, [⟨.duty, "county clerk", "submit annual estimate of additional fee proceeds", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 7⟩, [⟨.duty, "county clerk", "submit annual proposal for technology expenditures", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s246_010, c_s246_020, c_s246_030, c_s246_040, c_s246_060, c_s246_062, c_s246_065, c_s246_070, c_s246_075, c_s246_100, c_s246_110, c_s246_120, c_s246_130, c_s246_140, c_s246_150, c_s246_160, c_s246_170, c_s246_180, c_s246_190]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s246_010, c_s246_020, c_s246_030, c_s246_040, c_s246_060, c_s246_062, c_s246_065, c_s246_070, c_s246_075, c_s246_100, c_s246_110, c_s246_120, c_s246_130, c_s246_140, c_s246_150, c_s246_160, c_s246_170, c_s246_180, c_s246_190].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T246.N0
