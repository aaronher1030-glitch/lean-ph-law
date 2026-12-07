import UsLaw.Kernel.Norm
import States.MO.Code.TIX.S2

namespace States.MO.Rules.Code.TIX.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TIX.«s130.057»
noncomputable abbrev x1 : Sec := States.MO.Code.TIX.«s130.058»
noncomputable abbrev x2 : Sec := States.MO.Code.TIX.«s130.071»
noncomputable abbrev x3 : Sec := States.MO.Code.TIX.«s130.072»
noncomputable abbrev x4 : Sec := States.MO.Code.TIX.«s130.081»
noncomputable abbrev x5 : Sec := States.MO.Code.TIX.«s130.086»
noncomputable abbrev x6 : Sec := States.MO.Code.TIX.«s130.091»
noncomputable abbrev x7 : Sec := States.MO.Code.TIX.«s130.096»
noncomputable abbrev x8 : Sec := States.MO.Code.TIX.«s130.097»
noncomputable abbrev x9 : Sec := States.MO.Code.TIX.«s130.110»
noncomputable abbrev x10 : Sec := States.MO.Code.TIX.«s130.120»
noncomputable abbrev x11 : Sec := States.MO.Code.TIX.«s130.150»
noncomputable abbrev x12 : Sec := States.MO.Code.TIX.«s130.160»
noncomputable abbrev x13 : Sec := States.MO.Code.TIX.«s130.170»
noncomputable abbrev x14 : Sec := States.MO.Code.TIX.«s130.173»
noncomputable abbrev x15 : Sec := States.MO.Code.TIX.«s130.176»
noncomputable abbrev x16 : Sec := States.MO.Code.TIX.«s130.179»
noncomputable abbrev x17 : Sec := States.MO.Code.TIX.«s130.185»
noncomputable abbrev x18 : Sec := States.MO.Code.TIX.«s130.188»

noncomputable def c_s130_057 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "commission", "establish and maintain electronic reporting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "commission", "establish and maintain electronic reporting system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "use system for collection and dissemination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "maintain and secure reports in electronic format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "commission", "place reports on public electronic access system", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "organize system for written and readable access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.right, "public", "access electronic records not closed by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "maintain list and description of report fields", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "develop reports containing every database field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.duty, "commission", "provide annual system-wide data dump", [], [], "", "", "to general assembly", [], ""⟩,
        ⟨.duty, "commission", "comply liberally with requests for information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s130_058 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "candidate or non-candidate committee treasurer", "responsible for all chapter reporting requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_071 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "successful candidate", "take office until disclosure reports filed", ["candidate or treasurer failed to file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "person", "file for subsequent election", [], ["all prior election reports filed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130_072 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "violator or concealer", "civil penalty equal to contribution or expenditure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_081 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.penalty, "purposely violating person", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.penalty, "person failing to timely file", "infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.procedure, "state", "prosecute offense within three years", [], [], "within three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.prohibition, "any person or entity", "deprive person of chapter rights and protections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s130_086 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "federal candidates and committees", "deemed fully complied with chapter", ["compliant with federal law and filings"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_091 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "chapter 130 provisions", "apply to elections after August 13, 1978", [], [], "after August 13, 1978", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_096 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "chapter 130 provisions", "declared severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_097 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [⟨.prohibition, "person transferring committee funds", "be compensated by recipient committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.prohibition, "registered lobbyist", "transfer controlled committee funds to official's committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s130_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "any person", "make or accept cash over $100", [], [], "", "over $100", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "candidate or candidate committee", "accept aggregate cash exceeding $100 per person", [], [], "", "over $100 per person", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.prohibition, "any person", "make anonymous contribution exceeding $25", [], [], "", "over $25", "", [], ""⟩,
        ⟨.prohibition, "candidate or committee", "accept anonymous contribution exceeding $25", [], [], "", "over $25", "", [], ""⟩,
        ⟨.duty, "candidate or committee", "return or escheat anonymous contribution over $25", [], [], "", "excess over $25", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s130_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.procedure, "committee", "list contributor details for contributions over $25", [], [], "", "over $25", "", [], ""⟩,
        ⟨.prohibition, "candidate or candidate committee", "accept contribution without required contributor details", [], ["subsection 6 of section 130.031"], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s130_150 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "any person", "file complaint with Missouri Ethics Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "act promptly on complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.permission, "any person", "file civil action seeking forfeiture in circuit court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s130_160 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "sections 130.110 to 130.160", "declared severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_170 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "Committee", "same meaning as 130.011 excluding candidate committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "Directly or indirectly", "acting alone, jointly, through, or on behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 3⟩, [⟨.definition, "Foreign national", "individual not US citizen or lawful permanent resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 4⟩, [⟨.definition, "Foreign national", "government or subdivision of foreign country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 5⟩, [⟨.definition, "Foreign national", "foreign political party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d", some 6⟩, [⟨.definition, "Foreign national", "entity organized or based in foreign country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/e", some 7⟩, [⟨.definition, "Foreign national", "US entity majority owned by foreign national", [], ["paragraphs 3/e/a and 3/e/b apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/e/a", some 8⟩, [], true⟩,
    ⟨⟨x13, "3/e/b", some 9⟩, [], true⟩,
    ⟨⟨x13, "4", some 10⟩, [⟨.definition, "Funds obtained through the usual course of business", "funds generated entirely by US operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 11⟩, [⟨.definition, "Lobbyist", "same meaning as in section 105.470", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 12⟩, [⟨.definition, "Prohibited sources", "foreign national contributions or expenditures for ballot measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 13⟩, [⟨.definition, "Preliminary activity", "polling, drafting, focus groups, calls, travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 14⟩, [⟨.definition, "Tax-exempt organization", "organization described in IRC 501(c) exempt under 501(a)", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "section 527 political organization", "not considered tax-exempt organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s130_173 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "treasurer", "certify no preliminary activity funded by prohibited sources", [], [], "upon committee formation", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "committee", "receive or accept contributions from prohibited sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "committee", "include non-prohibited sources affirmation in reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "committee or person", "keep and retain ballot measure records", [], [], "", "", "manner under section 130.036", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s130_176 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "treasurer", "obtain donor affirmation", ["contribution over $2,000"], [], "", ">$2,000", "", [], ""⟩,
        ⟨.effect, "committee", "receipt of affirmation creates rebuttable presumption", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "pursue action under section 130.188", ["willful violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "treasurer", "affirm donor status in disclosure report", [], [], "", "", "section 130.041", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "entity making expenditure", "affirm non-acceptance of prohibited funds", [], [], "within 48 hours of expenditure", "", "", [], ""⟩,
        ⟨.duty, "entity making expenditure", "affirm non-acceptance in disclosure report", [], [], "", "", "section 130.041", [], ""⟩,
        ⟨.effect, "entity making expenditure", "donor affirmation creates rebuttable presumption", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "pursue action under section 130.188", ["willful violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.exemption, "donor or entity", "not in violation of section", ["expenditures made from own business funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.prohibition, "committee", "accept in-kind contribution from prohibited sources", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "foreign national", "make in-kind expenditure for ballot measure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s130_179 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "foreign national", "participate in decision-making regarding ballot measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.prohibition, "foreign national", "solicit donation or expenditure for ballot measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "sections 130.170 to 130.188", "do not alter unenumerated rights/duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s130_185 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.right, "lawful donors", "privacy in donations to tax-exempt organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigator", "shield identity of lawful donors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attorney general", "collect donor identity information beyond investigation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attorney general", "excess information collection violates section 105.1500", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.prohibition, "attorney general", "disclose donor or entity identity publicly", [], ["after final determination of violation"], "", "", "", [], ""⟩,
        ⟨.effect, "attorney general", "unlawful identity disclosure violates section 105.1500", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130_188 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/1", some 1⟩, [⟨.power, "attorney general", "issue civil investigative demand", ["reasonable cause of violation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "process server or AG employee", "serve civil investigative demand, notice, subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/2", some 2⟩, [⟨.effect, "sections 407.040 to 407.090", "apply to civil investigative demand execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/1", some 4⟩, [⟨.power, "attorney general", "bring civil action to enforce sections", ["reasonable cause of violation"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "civil action", "sections 130.054 and 105.957 to 105.963", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/2", some 5⟩, [⟨.right, "alleged violator", "notice, discovery, and hearing before liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/3", some 6⟩, [⟨.duty, "attorney general", "bear burden of proof in action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/4/a", some 8⟩, [⟨.procedure, "court", "set hearing to determine probable cause", [], [], "prior to discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/4/b", some 9⟩, [⟨.duty, "court", "dismiss action", ["no probable cause determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/4/c", some 10⟩, [⟨.duty, "court", "enter probable cause order; expedite trial", ["probable cause determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/5", some 11⟩, [⟨.right, "alleged violator", "present records ex parte in-camera to rebut", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/6", some 12⟩, [], true⟩,
    ⟨⟨x18, "2/6/a", some 13⟩, [⟨.right, "nonprevailing party", "interlocutory expedited appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/6/b", some 14⟩, [⟨.right, "nonprevailing party", "stay of proceedings in trial court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/1", some 16⟩, [⟨.duty, "committee", "refund contribution to original contributor", [], [], "within thirty days of finding", "", "", [], ""⟩,
        ⟨.procedure, "committee", "place contribution in escrow pending appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/2", some 17⟩, [⟨.duty, "committee directors, officers, members", "personally liable jointly and severally for refund", ["committee unable to return funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 18⟩, [⟨.duty, "violating committee, person, entity", "disgorge reported expenditure cost to AG", [], [], "within thirty days of finding", "", "", [], ""⟩,
        ⟨.duty, "directors, officers, or members", "personally liable jointly and severally for disgorgement", ["entity unable to disgorge funds"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "entity appealing", "place disgorgement funds in escrow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 19⟩, [⟨.penalty, "violating lobbyist", "registration revoked or suspended; lobbying enjoined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 20⟩, [], true⟩,
    ⟨⟨x18, "6/1", some 21⟩, [⟨.duty, "court", "award injunctive relief preventing violations", ["attorney general prevails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/2", some 22⟩, [⟨.penalty, "court", "award statutory damages up to twice amount", ["attorney general prevails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 23⟩, [⟨.penalty, "court", "assess penalty up to 3x damages", ["knowing or willful violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def all : List Coverage := [c_s130_057, c_s130_058, c_s130_071, c_s130_072, c_s130_081, c_s130_086, c_s130_091, c_s130_096, c_s130_097, c_s130_110, c_s130_120, c_s130_150, c_s130_160, c_s130_170, c_s130_173, c_s130_176, c_s130_179, c_s130_185, c_s130_188]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s130_057, c_s130_058, c_s130_071, c_s130_072, c_s130_081, c_s130_086, c_s130_091, c_s130_096, c_s130_097, c_s130_110, c_s130_120, c_s130_150, c_s130_160, c_s130_170, c_s130_173, c_s130_176, c_s130_179, c_s130_185, c_s130_188].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TIX.N4
