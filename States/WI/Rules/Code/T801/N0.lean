import UsLaw.Kernel.Norm
import States.WI.Code.T801.S0

namespace States.WI.Rules.Code.T801.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T801.«s801.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T801.«s801.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T801.«s801.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T801.«s801.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T801.«s801.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T801.«s801.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T801.«s801.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T801.«s801.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T801.«s801.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T801.«s801.095»
noncomputable abbrev x10 : Sec := States.WI.Code.T801.«s801.10»
noncomputable abbrev x11 : Sec := States.WI.Code.T801.«s801.11»
noncomputable abbrev x12 : Sec := States.WI.Code.T801.«s801.12»
noncomputable abbrev x13 : Sec := States.WI.Code.T801.«s801.13»
noncomputable abbrev x14 : Sec := States.WI.Code.T801.«s801.14»
noncomputable abbrev x15 : Sec := States.WI.Code.T801.«s801.145»
noncomputable abbrev x16 : Sec := States.WI.Code.T801.«s801.15»
noncomputable abbrev x17 : Sec := States.WI.Code.T801.«s801.16»
noncomputable abbrev x18 : Sec := States.WI.Code.T801.«s801.18»
noncomputable abbrev x19 : Sec := States.WI.Code.T801.«s801.19»
noncomputable abbrev x20 : Sec := States.WI.Code.T801.«s801.20»
noncomputable abbrev x21 : Sec := States.WI.Code.T801.«s801.21»
noncomputable abbrev x22 : Sec := States.WI.Code.T801.«s801.50»
noncomputable abbrev x23 : Sec := States.WI.Code.T801.«s801.51»
noncomputable abbrev x24 : Sec := States.WI.Code.T801.«s801.52»
noncomputable abbrev x25 : Sec := States.WI.Code.T801.«s801.53»
noncomputable abbrev x26 : Sec := States.WI.Code.T801.«s801.54»
noncomputable abbrev x27 : Sec := States.WI.Code.T801.«s801.56»
noncomputable abbrev x28 : Sec := States.WI.Code.T801.«s801.58»
noncomputable abbrev x29 : Sec := States.WI.Code.T801.«s801.59»
noncomputable abbrev x30 : Sec := States.WI.Code.T801.«s801.61»
noncomputable abbrev x31 : Sec := States.WI.Code.T801.«s801.62»
noncomputable abbrev x32 : Sec := States.WI.Code.T801.«s801.63»
noncomputable abbrev x33 : Sec := States.WI.Code.T801.«s801.64»

noncomputable def c_s801_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "action", "includes special proceeding", [], ["specific procedure exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "Chapters 801 to 847", "govern civil procedure in circuit courts", [], ["different procedure prescribed"], "", "", "", [], ""⟩,
        ⟨.duty, "court and parties", "construe chs. 801 to 847 to secure just determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.effect, "Chapters 801 to 803", "apply to actions commenced on or after Jan 1 1976", [], [], "on or after Jan 1 1976", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [⟨.effect, "Chapters 804 to 807", "apply to actions pending or commenced", [], ["trial commenced prior to Jan 1 1976"], "on or after Jan 1 1976", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x0, "3/c/1", some 6⟩, [⟨.effect, "conforming amendments and repeals", "apply to actions commenced on or after Jan 1 1976", [], [], "on or after Jan 1 1976", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c/2", some 7⟩, [⟨.effect, "other amendments and repeals", "take effect on Jan 1 1976", [], ["par. (b)"], "Jan 1 1976", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s801_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "civil action seeking personal judgment", "commenced as to defendant upon filing summons and complaint", ["authenticated copies served within 90 days"], [], "within 90 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "action seeking in rem judgment", "commenced as to defendant upon filing summons and complaint", ["authenticated summons and complaint or notice served"], [], "within 90 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "plaintiff", "file original summons and complaint together", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "serve authenticated copies together", [], ["subds. (a) and (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.exemption, "plaintiff", "need publish only summons in publication service", [], [], "", "", "actions seeking personal judgment", [], ""⟩,
        ⟨.duty, "plaintiff", "mail copy of complaint with summons", [], [], "", "", "actions seeking personal judgment", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.permission, "plaintiff", "accompany summons with notice of object", [], [], "", "", "actions seeking in rem judgment", [], ""⟩,
        ⟨.exemption, "plaintiff", "need publish only summons in publication service", [], [], "", "", "actions seeking in rem judgment", [], ""⟩,
        ⟨.duty, "plaintiff", "mail complaint or notice with summons", [], [], "", "", "actions seeking in rem judgment", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.prohibition, "plaintiff", "serve under sub. (3) prior to commencement", [], [], "before commencement under sub. 1 or 2", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 6⟩, [⟨.permission, "plaintiff", "commence extraordinary writ action by specified methods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "specify shorter time for responsive pleading", [], [], "", "", "order commencing extraordinary writ action", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 7⟩, [⟨.duty, "plaintiff", "pay commencement fees to clerk", [], [], "at time of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/a", some 9⟩, [], true⟩,
    ⟨⟨x1, "7/a/1", some 10⟩, [⟨.definition, "correctional institution", "facility incarcerating adult accused, charged, or convicted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/a/2", some 11⟩, [⟨.definition, "prisoner", "person incarcerated, imprisoned, or detained", [], ["subd. (a) 2. a. to e."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/a/2/a", some 12⟩, [⟨.exemption, "person committed under ch. 980", "excluded from definition of prisoner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/a/2/b", some 13⟩, [⟨.exemption, "person seeking TPR judgment relief", "excluded from definition of prisoner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/a/2/c", some 14⟩, [⟨.exemption, "person seeking criminal judgment relief", "excluded from definition of prisoner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/a/2/d", some 15⟩, [⟨.exemption, "person seeking relief under s. 809.50", "excluded from definition of prisoner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/a/2/e", some 16⟩, [⟨.exemption, "person detained under ch. 51 or 55", "excluded from definition of prisoner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/a/3", some 17⟩, [⟨.definition, "prison or jail conditions", "matter related to conditions of confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b", some 18⟩, [⟨.prohibition, "prisoner", "commence action regarding prison or jail conditions", [], ["all available administrative remedies exhausted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/bm", some 19⟩, [⟨.duty, "prisoner", "comply with s. 893.80 or 893.82", [], ["filing common law writ", "injunctive relief safety risk"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/bm/1", some 20⟩, [⟨.exemption, "prisoner", "need not comply if filing certiorari writ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/bm/2", some 21⟩, [⟨.exemption, "prisoner", "need not comply if substantial health risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/c", some 22⟩, [⟨.duty, "prisoner", "include documentation showing administrative remedies exhausted", [], [], "at time of filing initial pleading", "", "", [], ""⟩,
        ⟨.duty, "court", "deny request to proceed without fee prepayment", ["prisoner fails to show exhaustion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/d", some 23⟩, [⟨.duty, "court", "dismiss action if 3 prior dismissals", ["proceeding without costs", "3 prior dismissals"], ["imminent danger of serious physical injury"], "", "3 or more", "", [], ""⟩,
        ⟨.power, "court", "permit action notwithstanding prior dismissals", ["prisoner in imminent danger of physical injury"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s801_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "defendant", "person named as defendant in civil action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acts of defendant", "attribute acts for which defendant is responsible", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "substantive liability of defendant", "irrelevant for personal jurisdiction responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "person", "natural person, partnership, association, or body politic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "plaintiff", "person named as plaintiff in civil action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acts of plaintiff", "attribute acts of agent within scope", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s801_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "court", "entertain action when having subject matter jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "jurisdiction of the subject matter", "power of court to hear kind brought", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "jurisdiction of the subject matter", "conferred by constitution and statutes; nonconsensual", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapters 801 to 847", "do not affect subject matter jurisdiction", [], ["s. 813.015"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "court", "render judgment against party personally", ["subject matter and personal jurisdiction exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.effect, "summons served under s. 801.11", "satisfies personal jurisdiction service requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.effect, "service dispensed under s. 801.06", "satisfies personal jurisdiction service requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.power, "court", "render judgment in rem or quasi in rem", ["subject matter jurisdiction and s. 801.07 grounds"], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment in rem", "affects interests of persons served", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s801_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "court with subject matter jurisdiction", "exercise jurisdiction over served person", ["circumstances under subs. (1) to (11m)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.effect, "natural person present when served", "grounds for personal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.effect, "natural person domiciled in state", "grounds for personal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.effect, "domestic corporation or LLC", "grounds for personal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.effect, "defendant engaged in substantial activities", "grounds for personal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [⟨.effect, "special statutory jurisdiction grounds", "grounds for personal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.effect, "injury from local act or omission", "grounds for personal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 7⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 8⟩, [⟨.effect, "local injury with defendant local solicitation", "grounds for personal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 9⟩, [⟨.effect, "local injury with defendant products used", "grounds for personal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 10⟩, [], true⟩,
    ⟨⟨x4, "5/a", some 11⟩, [⟨.effect, "promise to perform or pay services", "grounds for personal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 12⟩, [⟨.effect, "services actually performed in state", "grounds for personal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c", some 13⟩, [⟨.effect, "promise to deliver, receive, or ship goods", "grounds for personal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/d", some 14⟩, [⟨.effect, "goods shipped from state on order", "grounds for personal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/e", some 15⟩, [⟨.effect, "goods received in state by plaintiff", "grounds for personal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 16⟩, [], true⟩,
    ⟨⟨x4, "6/a", some 17⟩, [⟨.effect, "promise regarding real property in state", "grounds for personal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b", some 18⟩, [⟨.effect, "benefit derived from tangible property in state", "grounds for personal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/c", some 19⟩, [⟨.effect, "claim to return asset located in state", "grounds for personal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 20⟩, [], true⟩,
    ⟨⟨x4, "7/a", some 21⟩, [⟨.effect, "action to foreclose real property in state", "deficiency judgment grounds for personal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/b", some 22⟩, [⟨.effect, "following real property sale under ch. 846", "deficiency judgment grounds for personal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/c", some 23⟩, [⟨.effect, "following resale of personal property under 409", "deficiency judgment grounds for personal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 24⟩, [⟨.effect, "action against director, officer, or manager", "grounds for personal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 25⟩, [⟨.effect, "action for taxes or assessments collected", "grounds for personal jurisdiction", [], [], "after July 1, 1960", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 26⟩, [], true⟩,
    ⟨⟨x4, "10/a", some 27⟩, [⟨.effect, "insurance promise where insured was resident", "grounds for personal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/b", some 28⟩, [⟨.effect, "insurance promise where event occurred in state", "grounds for personal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 29⟩, [⟨.effect, "marital action personal claim against respondent", "grounds for personal jurisdiction", ["lived in state 6 months within 6 years"], [], "", "6 consecutive months; 6 years", "", [], ""⟩,
        ⟨.effect, "determination of child custody", "not personally binding unless jurisdiction acquired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11m", some 30⟩, [], true⟩,
    ⟨⟨x4, "11m/a", some 31⟩, [], true⟩,
    ⟨⟨x4, "11m/a/1", some 32⟩, [⟨.effect, "out-of-state harassment pattern affecting resident petitioner", "grounds for personal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11m/a/2", some 33⟩, [⟨.effect, "safety sought in state from respondent threat", "grounds for personal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11m/a/3", some 34⟩, [⟨.effect, "jurisdiction permissible under state or US constitution", "grounds for personal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11m/b", some 35⟩, [⟨.effect, "direct or indirect communication or threat", "satisfies par. (a) 1. or 2.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11m/c", some 36⟩, [⟨.duty, "court", "hear action if served respondent fails to appear", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "challenge personal jurisdiction on appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 37⟩, [⟨.effect, "claim against personal representative of deceased", "grounds for personal jurisdiction", ["grounds existed against deceased under subs. (2)-(11)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 38⟩, [⟨.prohibition, "plaintiff", "join claim lacking personal jurisdiction grounds", [], [], "", "", "actions brought under subs. (2) to (11)", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s801_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "court with subject matter jurisdiction", "exercise personal jurisdiction without summons", ["counterclaim asserted, or person appears and waives"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appearance contesting in rem jurisdiction", "does not constitute personal appearance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s801_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "court with subject matter jurisdiction", "exercise jurisdiction in rem or quasi in rem", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment in rem", "affects defendant's interests only if summons served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "property in state with defendant claiming lien", "grounds for in rem jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "action to foreclose, redeem, or satisfy mortgage", "grounds for in rem jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "property attached or debtor garnisheed in state", "grounds for in rem jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "action to declare property a public nuisance", "grounds for in rem jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.power, "court with subject matter jurisdiction", "exercise quasi in rem jurisdiction over marital status", ["residence requirements met", "respondent served"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court with subject matter jurisdiction", "personal jurisdiction under s. 801.05 not required", [], [], "", "", "determination of status of marriage", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s801_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.procedure, "court", "hear jurisdictional objection without jury before merits", ["objection raised under s. 802.06 (2)"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "proceed on merits", ["court decides it has personal jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give defendant required relief", ["court decides it lacks jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "factual determinations on personal jurisdiction", "not binding in trial on merits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.prohibition, "guardian or guardian ad litem", "waive objection to jurisdiction over ward", [], ["as provided in subsection"], "", "", "", [], ""⟩,
        ⟨.effect, "answer or motion without objection plus hearing", "equivalent to appearance and waiver of defense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s801_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "plaintiff", "include title, court, county, classification, parties' details", [], [], "", "", "in summons", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a/1", some 3⟩, [⟨.duty, "defendant", "serve answer or demand for complaint", [], ["subds. 2. and 3."], "within 20 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/2", some 4⟩, [⟨.duty, "defendant", "serve answer or demand for complaint", ["defendant is state, officer, or agency"], [], "within 45 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/3", some 5⟩, [⟨.duty, "defendant", "serve answer or demand for complaint", ["subd. 3. a. or b. applies"], [], "within 45 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/3/a", some 6⟩, [], true⟩,
    ⟨⟨x8, "2/a/3/b", some 7⟩, [], true⟩,
    ⟨⟨x8, "2/b", some 8⟩, [⟨.duty, "defendant", "serve answer or demand for complaint", ["service made by publication"], [], "within 40 days after stated date", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 9⟩, [⟨.duty, "plaintiff", "include notice of default judgment in summons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "subscribe summons with signature, address, phone, bar number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "include firm name, address, member's signature", ["plaintiff represented by law firm"], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "add note specifying sum demanded", ["complaint not served", "only money sought"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 10⟩, [⟨.power, "plaintiff or counsel", "receive needed authenticated copies of summons and complaint", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk", "place filing stamp indicating case number", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s801_095 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "plaintiff", "use substantially forms in subs. (1) to (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.procedure, "court", "personal service form where complaint attached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/vs", some 1⟩, [⟨.procedure, "court", "caption and body for personal service with complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 2⟩, [⟨.procedure, "court", "personal service form where no complaint attached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/vs", some 3⟩, [⟨.procedure, "court", "caption and body for personal service without complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.procedure, "court", "non-personal service form where complaint served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/vs", some 5⟩, [⟨.procedure, "court", "caption and body for non-personal service with complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 6⟩, [⟨.procedure, "court", "non-personal service form where complaint not served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/vs", some 7⟩, [⟨.procedure, "court", "caption and body for non-personal service without complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s801_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "adult resident of state of service", "serve authenticated copy of summons", [], ["party to the action"], "", "", "", [], ""⟩,
        ⟨.duty, "process server", "make service with reasonable diligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m", some 1⟩, [⟨.permission, "adult resident of specified neighbor states", "serve authenticated copy of summons in Wisconsin", [], ["party to the action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 2⟩, [⟨.duty, "process server", "endorse summons with time, date, place, manner", [], [], "at time of service", "", "", [], ""⟩,
        ⟨.duty, "sheriff or deputy sheriff", "state official title on endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "process server", "forfeit fees for service", ["failure to make endorsement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "service", "remains valid despite omitted endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 3⟩, [⟨.duty, "process server", "deliver proof of service to plaintiff's party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person served on behalf of", "promptly file proof of service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service", "remains valid despite failure to file proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 4⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 5⟩, [⟨.procedure, "plaintiff", "prove personal or substituted service by affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff or deputy sheriff", "prove service by certificate of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 6⟩, [⟨.procedure, "plaintiff", "prove service by publication via publisher affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c", some 7⟩, [⟨.procedure, "defendant", "prove service by written admission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant's signature on admission", "presumptive evidence of genuineness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s801_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "court", "exercise personal jurisdiction by serving summons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.procedure, "plaintiff", "personally serve summons on natural person", [], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/b/1", some 3⟩, [⟨.procedure, "plaintiff", "leave summons with resident family member 14+", ["natural person cannot be served personally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/1m", some 4⟩, [⟨.procedure, "plaintiff", "leave summons with resident competent adult", ["natural person cannot be served personally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/2", some 5⟩, [⟨.procedure, "plaintiff", "leave summons pursuant to foreign state law", ["natural person cannot be served personally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 6⟩, [⟨.procedure, "plaintiff", "serve by publication and mailing", ["cannot be served personally or substituted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "mail summons and complaint to post-office address", [], ["address cannot be ascertained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 7⟩, [⟨.procedure, "plaintiff", "serve summons as specified by other statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 8⟩, [⟨.procedure, "plaintiff", "serve natural person under disability and designated person", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person under disability", "excludes minor 14+ not adjudicated incompetent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 9⟩, [⟨.procedure, "plaintiff", "serve parent, guardian, custodian, or guardian ad litem", ["minor under age 14"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 10⟩, [⟨.procedure, "plaintiff", "serve guardian or appointed guardian ad litem", ["person under disability or alleged incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 11⟩, [⟨.procedure, "plaintiff", "deliver summons and complaint to attorney general", ["defendant is the state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 12⟩, [], true⟩,
    ⟨⟨x11, "4/a", some 13⟩, [], true⟩,
    ⟨⟨x11, "4/a/1", some 14⟩, [⟨.procedure, "plaintiff", "personally serve county board chairperson or clerk", ["action against county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a/2", some 15⟩, [⟨.procedure, "plaintiff", "personally serve town chairperson or clerk", ["action against town"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a/3", some 16⟩, [⟨.procedure, "plaintiff", "personally serve mayor, city manager, or clerk", ["action against city"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a/4", some 17⟩, [⟨.procedure, "plaintiff", "personally serve village president or clerk", ["action against village"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a/5", some 18⟩, [⟨.procedure, "plaintiff", "personally serve board chairperson or secretary", ["action against technical college district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a/6", some 19⟩, [⟨.procedure, "plaintiff", "personally serve president or clerk", ["action against school district or board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a/7", some 20⟩, [⟨.procedure, "plaintiff", "personally serve officer, director, or managing agent", ["action against other body politic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 21⟩, [⟨.procedure, "plaintiff", "leave copy in office with person in charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 22⟩, [], true⟩,
    ⟨⟨x11, "5/a", some 23⟩, [⟨.procedure, "plaintiff", "personally serve officer, director, or managing agent", ["defendant corporation or LLC"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "leave copy in office with person in charge", ["defendant corporation or LLC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 24⟩, [⟨.procedure, "plaintiff", "serve officer, director, agent by publication", ["cannot be served under par. (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/c", some 25⟩, [⟨.procedure, "plaintiff", "serve summons in manner specified by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/d", some 26⟩, [⟨.procedure, "plaintiff", "serve agent of insurer defined by s. 628.02", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "send copy by registered mail to insurer", [], [], "within 5 days after agent service", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 27⟩, [⟨.procedure, "plaintiff", "serve each known general partner individually", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment", "binds partner individually and partnership assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s801_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "court", "affect defendant's interests in rem or quasi", [], ["summons and complaint or notice served"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.procedure, "plaintiff", "serve known defendant under s. 801.11", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service under s. 801.11", "does not bind defendant personally", [], ["ground for personal jurisdiction exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.procedure, "plaintiff", "serve unknown defendant by class 3 publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.duty, "plaintiff", "subscribe notice of object of action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "state object, property description, no personal claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "deliver copy of complaint upon timely request", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "defendant", "pay costs to plaintiff", ["unreasonably defends action after notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s801_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "personal or substituted personal service", "deemed served on day of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "service by publication", "deemed served on first publication date", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s801_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "party", "serve specified litigation papers upon each party", [], ["otherwise ordered", "ex parte motions"], "", "", "", [], ""⟩,
        ⟨.exemption, "party", "no service on defaulted non-appearing parties", [], ["asserting new or additional claims"], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "serve new claims as summons under s. 801.11", ["party defaulted for failure to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "party", "serve attorney when party represented by attorney", [], ["party personal service ordered by court"], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "serve attorney or party by copy delivery, mailing, or clerk", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "delivery of a copy", "specified personal, office, or residence delivery methods", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "deliver copy by transmitting electronic mail", ["written consent", "primary or designated email"], [], "", "", "", [], ""⟩,
        ⟨.effect, "service by mail", "complete upon mailing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service by facsimile", "complete upon transmission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service by electronic mail", "complete upon transmission", [], ["sender receives notification of non-delivery"], "", "", "", [], ""⟩,
        ⟨.exemption, "summons, court process, contempt paper", "exempt from attorney service requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2m", some 2⟩, [⟨.duty, "serving party", "serve both self-represented person and limited appearance attorney", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "serving party", "no service on attorney after notice of termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 3⟩, [⟨.power, "court", "order defendant pleadings and replies not served between defendants", ["unusually large numbers of defendants"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court order on defendant pleadings", "pleading and service on plaintiff constitutes due notice", ["court so orders under sub. (3)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "serve order on parties as directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 4⟩, [⟨.duty, "party", "file served papers within reasonable time after service", [], ["as provided in s. 804.01 (6)"], "", "", "", [], ""⟩,
        ⟨.effect, "filing of served paper", "certification of timely service on all required parties", [], ["person filing stipulates otherwise in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.duty, "plaintiff", "deliver or mail complaint to interstate commission", ["action may affect interstate commission powers"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s801_145 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "person filing", "papers shall be no larger than 8 1/2 by 11 inches", [], ["exhibits and wills"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "clerk of circuit court or register in probate", "return nonconforming paper to person attempting filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s801_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1/a", some 1⟩, [⟨.definition, "holiday", "holiday in s. 230.35(4)(a), s. 995.20, or Good Friday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.procedure, "court or litigant", "exclude day of act from time computation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court or litigant", "include last day of period", [], ["clerk of courts office is closed"], "", "", "", [], ""⟩,
        ⟨.procedure, "court or litigant", "exclude Saturdays, Sundays and holidays from computation", ["period is less than 11 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 4⟩, [⟨.power, "court", "enlarge specified time period on motion", ["cause shown and just terms"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "enlarge 90-day period under s. 801.02", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant post-expiration motion to enlarge time", [], ["failure was result of excusable neglect"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "recite grounds for granting enlargement motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 5⟩, [⟨.prohibition, "court", "enlarge time to decide evidence or new trial motion", [], ["good cause"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make extension order before initial decision period expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 6⟩, [⟨.prohibition, "court", "enlarge time for appeals, post-verdict, reconsideration, relief motions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 7⟩, [⟨.duty, "moving party", "serve written motion at least 5 days before hearing", [], ["ex parte", "different period fixed"], "", "", "", [], ""⟩,
        ⟨.power, "court", "alter motion hearing service period on ex parte motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "moving party", "serve supporting affidavit with motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "opposing party", "serve opposing affidavits at least one day before hearing", [], ["court permits other time"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hear all written motions on notice", [], ["statute or rule permits ex parte"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 8⟩, [], true⟩,
    ⟨⟨x16, "5/a", some 9⟩, [⟨.effect, "prescribed period", "add 3 days to period", ["notice or paper served by mail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/b", some 10⟩, [⟨.effect, "prescribed period", "add one day to period", ["electronic service completed between 5 p.m. and midnight"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s801_16 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "person filing", "file pleadings and papers with clerk of circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "require person filing to provide copy to judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.power, "court", "adopt approved local rule permitting facsimile filing", ["papers require no filing fee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify 15-page limit in facsimile local rule", [], ["exception approved case-by-case"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.power, "assigned judge or court commissioner", "permit specific facsimile filing to designated number", ["no local rule adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [⟨.duty, "party or attorney", "certify approved facsimile transmission", ["over 15 pages or no local rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 5⟩, [⟨.duty, "clerk of circuit court", "accept noncourt agency facsimile only if compliant and certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/e", some 6⟩, [⟨.effect, "facsimile papers", "filed upon receipt and official non-substitutable record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person filing", "send additional copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "discard duplicate papers subsequently received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/f", some 7⟩, [⟨.effect, "facsimile filed after regular hours", "considered filed that day", ["submitted by 11:59 p.m. and accepted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "expanded time availability", "shall not affect time calculation under other laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "facsimile submitted after 11:59 p.m.", "considered filed next day clerk's office open", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s801_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.definition, "Clerk of court or clerk", "official circuit court recordkeeper for the case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.definition, "Converted", "paper case imaged and accepting electronic filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.definition, "Director", "director of state courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.definition, "Document", "filing in an action or proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.definition, "Electronic filing system", "Internet-accessible system established by director for filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/f", some 6⟩, [⟨.definition, "Electronic signature", "electronic sound, symbol, or process signifying intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/g", some 7⟩, [⟨.definition, "Filing agent", "person authorized under s. 799.06 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/h", some 8⟩, [⟨.definition, "High-volume filing agent", "authorized agent filing 10 or more actions", [], [], "", "10 or more actions", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/i", some 9⟩, [⟨.definition, "Imaged document", "electronic copy of original paper document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/j", some 10⟩, [⟨.definition, "Initiating document", "document filed to commence court action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/k", some 11⟩, [⟨.definition, "Mandatory user", "user subject to sub. (3) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/kg", some 12⟩, [⟨.definition, "Notice of activity", "system alert regarding new case activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/km", some 13⟩, [⟨.definition, "Opt in", "agree to electronic service and filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/kr", some 14⟩, [⟨.definition, "Opt out", "cease participation or indicate attorney withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/L", some 15⟩, [⟨.definition, "Paper party", "non-mandatory party choosing not to participate electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/Lm", some 16⟩, [⟨.definition, "Registration", "agreement to access electronic filing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/m", some 17⟩, [⟨.definition, "Traditional methods", "statutory and local non-electronic filing methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/mm", some 18⟩, [⟨.definition, "Transmit", "send documents electronically between courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/n", some 19⟩, [⟨.definition, "User", "individual registered to use electronic filing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/o", some 20⟩, [⟨.definition, "Voluntary user", "non-mandatory party voluntarily registering to use system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 21⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 22⟩, [⟨.duty, "director", "implement circuit court electronic filing system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section requirements", "govern circuit court electronic filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 23⟩, [⟨.duty, "director", "phase in mandatory system use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 24⟩, [⟨.duty, "mandatory users", "use electronic filing system for filings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic filing", "required for all new actions and documents", [], ["as otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/e", some 25⟩, [⟨.power, "director", "approve filing methods and agency data exchanges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "custom data exchange parties", "considered mandatory users subject to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/f", some 26⟩, [⟨.purpose, "legislature", "interpret procedures consistently with existing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/g", some 27⟩, [⟨.duty, "judicial officers and court staff", "cooperate with electronic filing implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/h", some 28⟩, [⟨.exemption, "non-action filed documents", "section requirements inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/i", some 29⟩, [⟨.exemption, "appellate court filings", "section requirements inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/k", some 30⟩, [⟨.purpose, "legislature", "interpret circuit and appellate rules consistently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 31⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 32⟩, [], true⟩,
    ⟨⟨x18, "3/a/1", some 33⟩, [⟨.duty, "licensed Wisconsin attorneys", "register for access before filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/2", some 34⟩, [⟨.duty, "attorneys under SCR 10.03 (4)", "register for access before filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/3", some 35⟩, [⟨.duty, "high-volume filing agents", "register for access before filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 36⟩, [⟨.permission, "non-mandatory parties", "voluntarily register to use system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 37⟩, [⟨.duty, "non-participating paper parties", "file and serve by traditional methods", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/d", some 38⟩, [⟨.duty, "users", "register by executing user agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "users", "promptly report changed registration information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/e", some 39⟩, [⟨.duty, "electronic filing system", "provide registered user confidential authentication procedure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "user", "share authentication procedure with unauthorized persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "user", "immediately report inadvertent disclosure of authentication procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/f", some 40⟩, [⟨.duty, "user", "opt in on participating cases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "user", "promptly opt in or out upon appearance change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing agents", "promptly opt in or out upon identity change", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-opted-in mandatory users", "will not receive notices or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/g", some 41⟩, [⟨.duty, "pro hac vice attorneys", "register following court approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/i", some 42⟩, [⟨.duty, "opting-out voluntary users", "notify system or clerk of court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electronic filing system", "indicate traditional methods required for opting-out party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/j", some 43⟩, [⟨.power, "electronic filing system", "provide non-party filing and agency access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 44⟩, [], true⟩,
    ⟨⟨x18, "4/a", some 45⟩, [⟨.effect, "electronic filing system", "agent of circuit courts for electronic documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electronic filing system", "receive filings 24 hours per day", [], ["maintenance or repair"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/am", some 46⟩, [⟨.effect, "document submitted by 11:59 p.m.", "considered filed on that day", ["accepted by clerk upon review"], [], "11:59 p.m. central time", "", "", [], ""⟩,
        ⟨.effect, "document submitted after 11:59 p.m.", "considered filed next business day", [], [], "after 11:59 p.m.", "", "", [], ""⟩,
        ⟨.duty, "electronic filing system", "issue confirmation that submission is complete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 47⟩, [⟨.duty, "electronic filing system", "transmit submitted document to clerk of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/c", some 48⟩, [⟨.effect, "accepted document", "considered filed at original submission time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electronic filing system", "issue notice of activity as proof", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of activity", "proof of service on case users", [], ["personal service required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/cm", some 49⟩, [⟨.duty, "clerk of court", "notify user of document rejection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "user", "resubmit document if required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/f", some 50⟩, [⟨.prohibition, "clerk of circuit court", "refuse notice of appeal for unpaid fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 51⟩, [], true⟩,
    ⟨⟨x18, "5/a", some 52⟩, [⟨.duty, "initiating user", "register with electronic filing system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "initiating user", "file initiating document and provide required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 53⟩, [⟨.power, "clerk of court", "reject document if required fee unpaid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of court", "reject document on filer request before acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/c", some 54⟩, [⟨.duty, "clerk of court", "assign case number and authenticate accepted document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "notify filer of rejected initiating document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/d", some 55⟩, [⟨.duty, "initiating user", "serve initiating documents by traditional methods", [], ["written consent to electronic service"], "", "", "", [], ""⟩,
        ⟨.duty, "initiating user", "serve electronic filing notice and instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/e", some 56⟩, [⟨.duty, "responding mandatory user", "register and opt in on case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 57⟩, [], true⟩,
    ⟨⟨x18, "6/a", some 58⟩, [⟨.duty, "electronic filing system", "generate notice of activity for subsequent filings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "users", "access filed documents through system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of activity", "valid service on other users", [], ["personal service required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/b", some 59⟩, [⟨.duty, "filer", "serve by traditional methods if personal service required", [], ["written consent to electronic service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/c", some 60⟩, [⟨.duty, "filer", "serve paper parties by traditional methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/d", some 61⟩, [⟨.duty, "paper parties", "file documents by traditional methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "image and enter paper party documents promptly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "imaged entry notice of activity", "constitutes service on system users", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "paper parties", "serve other paper parties by traditional methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/e", some 62⟩, [⟨.duty, "clerk of court", "treat user as paper party upon undeliverable notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/f", some 63⟩, [], true⟩,
    ⟨⟨x18, "6/f/1", some 64⟩, [⟨.duty, "mandatory user filing on closed case", "opt in and serve paper parties traditionally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "served mandatory user", "promptly opt in or notify non-appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/f/2", some 65⟩, [⟨.duty, "voluntary user filing on closed case", "opt in and serve paper parties traditionally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "served mandatory user", "promptly opt in or notify non-appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/f/3", some 66⟩, [⟨.duty, "filer serving potential voluntary user", "include electronic filing conversion notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 67⟩, [], true⟩,
    ⟨⟨x18, "7/a", some 68⟩, [⟨.duty, "users", "pay clerk fees through system", [], ["court order or clerk arrangements"], "", "", "", [], ""⟩,
        ⟨.duty, "electronic filing system", "deposit fees into clerk's account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/b", some 69⟩, [⟨.effect, "document requiring fee", "not filed until fee paid or waived", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "user", "submit fee waiver petition or motion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver-accompanied document", "filed at original submission time upon waiver grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/c", some 70⟩, [⟨.effect, "system user fee", "charged to users under s. 758.19 (4m)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "system user fee", "recoverable cost under specified statutes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Wisconsin state or local government units", "exempt from electronic filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 71⟩, [], true⟩,
    ⟨⟨x18, "8/a", some 72⟩, [⟨.duty, "director", "make electronic technical requirements readily available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "users", "maintain equipment software technology and staff training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/b", some 73⟩, [⟨.duty, "users", "provide case management information to file documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electronic filing system", "reject document missing mandatory field information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/c", some 74⟩, [⟨.duty, "users", "format appearance of documents per formatting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/d", some 75⟩, [⟨.power, "electronic filing system", "set limits on document length or number", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant leave for traditional filing and service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "user", "contact clerk if system size limits prevent filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 76⟩, [], true⟩,
    ⟨⟨x18, "9/a", some 77⟩, [⟨.effect, "electronically filed documents", "same force and effect as traditional filings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic version", "constitutes official record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "send paper copy of electronic document to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/b", some 78⟩, [⟨.power, "clerk of court", "fulfill statutory duties through electronic document management", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paper transmission requirements", "satisfied by electronic filing system transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/c", some 79⟩, [⟨.duty, "clerk of court", "maintain official record only electronically", [], [], "", "", "cases commenced after specified date", [], ""⟩,
        ⟨.procedure, "clerk of court", "electronically image traditional filings into official record", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "clerk of court", "discard paper copy pursuant to SCR 72.03(3)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official court record", "meet SCR 72.05 operational standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/d", some 80⟩, [⟨.procedure, "clerk of court", "file document electronically and convert closed case", [], [], "within a reasonable time", "", "", [], ""⟩,
        ⟨.power, "clerk of court", "maintain paper record with court permission", ["conversion would be unusually burdensome"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/e", some 81⟩, [⟨.duty, "clerk of court", "make public electronic record available for viewing", [], [], "", "", "clerk of court's office", [], ""⟩,
        ⟨.duty, "clerk of court", "make nonpublic electronic record available to authorized persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/f", some 82⟩, [⟨.power, "clerk of court", "provide paper or electronic record copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "charge per-page statutory fee for electronic records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/g", some 83⟩, [⟨.right, "any person", "obtain certified electronic record copies traditionally", [], [], "", "", "", [], ""⟩,
        ⟨.power, "electronic system", "make available electronic record certification process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "apply court seal electronically", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court seal", "no colored ink or impressed seal required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/h", some 84⟩, [⟨.duty, "traditional filing parties", "file document copy not original paper document", [], ["paragraph (i)"], "", "", "", [], ""⟩,
        ⟨.power, "court", "require production of original if authenticity challenged", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "retain inspected original as exhibit per SCR 72.03(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/i", some 85⟩, [⟨.prohibition, "any person", "electronically file safekeeping will under s. 853.09", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "deposit original paper safekeeping will with court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/j", some 86⟩, [⟨.duty, "person submitting will", "file original paper will in proper court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "register in probate", "image will and create electronic case file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register in probate", "maintain paper will in separate file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/k", some 87⟩, [⟨.permission, "any person", "submit documents during proceeding by traditional methods", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "image submitted documents and enter into record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/L", some 88⟩, [⟨.duty, "parties", "submit copy of documentary exhibit not original", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "image documentary exhibit and enter into record", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "clerk of court", "discard imaged copies per SCR 72.03(3)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order production of original documentary exhibit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "retain produced original exhibit per SCR 72.03(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/m", some 89⟩, [⟨.duty, "administrative agency", "image record and submit copy electronically", [], [], "", "", "s. 227.55 judicial review", [], ""⟩,
        ⟨.effect, "electronic administrative record", "official record in circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order production of original document if necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 90⟩, [⟨.effect, "electronic stamp and case number", "constitutes authentication under statutes and rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of court or user", "print authenticated copy from case management system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11", some 91⟩, [], true⟩,
    ⟨⟨x18, "11/a", some 92⟩, [⟨.power, "notaries public", "issue notarial certificates for electronically filed documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11/b", some 93⟩, [⟨.power, "court officials", "perform notarial acts via electronic signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11/c", some 94⟩, [⟨.exemption, "electronically filed documents", "not required to be notarized", [], ["specifically required by statute or rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11/d", some 95⟩, [⟨.permission, "user", "file traditionally notarized document electronically", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "user", "submit imaged copy of notarized document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "maintain imaged copy as official court record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require production of original notarized paper document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11/e", some 96⟩, [⟨.permission, "plaintiff or attorney", "verify ch. 799 complaint by electronic signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11/f", some 97⟩, [⟨.power, "director", "approve compatible electronic notary technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12", some 98⟩, [], true⟩,
    ⟨⟨x18, "12/a", some 99⟩, [⟨.effect, "electronic signature", "treated as personal original signature for all purposes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "user", "place required electronic signature statement where signature appears", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12/b", some 100⟩, [⟨.effect, "compliant initiating document signature", "bears sufficient signature under s. 802.05", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12/c", some 101⟩, [⟨.duty, "user", "include contact information on electronically filed document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "user", "notify electronic filing system of contact information change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12/d", some 102⟩, [⟨.power, "attorney", "delegate electronic submission authority to supervised person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "submitted document", "deemed signed by attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney", "be responsible for all submitted documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12/e", some 103⟩, [⟨.effect, "attorneys using electronic filing", "subject to sanctions contempt and discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12/f", some 104⟩, [⟨.effect, "self-represented parties and agents", "subject to sanctions and contempt procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12/g", some 105⟩, [], true⟩,
    ⟨⟨x18, "12/g/1", some 106⟩, [⟨.permission, "parties", "electronically file joint petition with mixed signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12/g/2", some 107⟩, [⟨.effect, "stipulation with signatures or representations", "considered signed by multiple persons", [], ["s. 809.107 signature requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12/g/3", some 108⟩, [⟨.power, "court", "accept document with handwritten signature of user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12/h", some 109⟩, [⟨.duty, "paper parties", "sign every required document with handwritten signature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "paper parties", "file copy and not original paper document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12/i", some 110⟩, [⟨.permission, "user", "electronically file document containing third-party handwritten signature", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "user", "submit imaged copy of signed third-party document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "maintain imaged third-party document as official record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require production of original if signature challenged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12/j", some 111⟩, [⟨.power, "director", "approve compatible signature technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "13", some 112⟩, [], true⟩,
    ⟨⟨x18, "13/a", some 113⟩, [⟨.power, "court official", "use electronic signature via case management system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "official's electronic signature", "treated as personal original signature", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court official", "insert printed name where signature would appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "13/b", some 114⟩, [⟨.duty, "court official", "use electronic signature only personally or authorized delegates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court official", "be responsible for delegate's use of electronic signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "13/c", some 115⟩, [⟨.power, "court official", "delegate electronic signature use to staff member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court official", "immediately report electronic signature confidentiality breach", [], [], "immediately upon learning", "", "", [], ""⟩,
        ⟨.duty, "court official", "safeguard signature security and exercise care in delegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14", some 116⟩, [], true⟩,
    ⟨⟨x18, "14/a", some 117⟩, [⟨.effect, "confidential electronic record", "same confidentiality as equivalent paper record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "electronic filing system", "permit confidential access only per law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person in possession", "release confidential record except as provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14/b", some 118⟩, [⟨.duty, "parties", "comply with protected information and sealing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14/c", some 119⟩, [⟨.duty, "submitting party", "identify confidential document when filed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "electronic filing system", "require users to enter data in confidential fields", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "clerk of court", "not required to review documents for confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14/d", some 120⟩, [⟨.permission, "user", "electronically file document under temporary seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14/e", some 121⟩, [⟨.duty, "electronic filing system", "place visible confidentiality or sealed mark on document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "15", some 122⟩, [], true⟩,
    ⟨⟨x18, "15/a", some 123⟩, [⟨.duty, "court reporter", "electronically file original transcript with circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "original transcript filing rule", "does not alter statutory timelines format or costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "15/b", some 124⟩, [⟨.procedure, "electronic filing system", "note transcript has been prepared and filed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court reporter", "indicate which users may access electronic transcript", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "access to electronic transcript", "serves as duplicate copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court reporter or court", "provide single paper copy to entitled user", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "electronic filing system", "grant transcript access without notification or court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "15/c", some 125⟩, [⟨.duty, "court reporter", "notify paper parties that transcript is prepared", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court reporter", "serve paper copy on entitled or paying party", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court reporter", "make transcript available in other format by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "15/d", some 126⟩, [⟨.duty, "court reporter", "notify appellate clerk as provided in s. 809.801(15)(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "15/e", some 127⟩, [⟨.effect, "filed transcript", "becomes part of court file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make transcript available to public per statutes and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "15/f", some 128⟩, [⟨.power, "court reporter", "certify transcript electronically per SCR 71.04(10)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "15/g", some 129⟩, [⟨.duty, "court reporter", "electronically file sentencing transcript with circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "pay for sentencing transcript per SCR 71.04(5)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "electronic filing system", "provide method to transmit transcript to Corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "15/h", some 130⟩, [⟨.duty, "court reporter", "electronically file original unredacted transcript with court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "comply with transcript redaction and sealing requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court reporter", "electronically file redacted transcript if redaction ordered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "15/i", some 131⟩, [⟨.duty, "court reporter", "store verbatim record in its original medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "16", some 132⟩, [], true⟩,
    ⟨⟨x18, "16/a", some 133⟩, [], true⟩,
    ⟨⟨x18, "16/a/1", some 134⟩, [⟨.power, "court", "find user attempted timely electronic filing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "deem document filed or served on attempt date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "16/a/2", some 135⟩, [⟨.power, "court", "grant appropriate relief from non-jurisdictional deadlines", ["system failure not caused by court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "users", "be responsible for timely electronic filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "16/b", some 136⟩, [⟨.duty, "user", "move for relief due to technical failure", [], [], "next day clerk's office is open", "", "", [], ""⟩,
        ⟨.procedure, "user", "file document separately and pay fees due", [], [], "at time of motion", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "16/c", some 137⟩, [⟨.procedure, "court", "liberally apply subsection to avoid prejudice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137]⟩

noncomputable def c_s801_19 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x19, "1/a/1", some 2⟩, [⟨.definition, "protected information", "social security number", [], [], "", "", "circuit court record", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/2", some 3⟩, [⟨.definition, "protected information", "employer or taxpayer identification number", [], [], "", "", "circuit court record", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/3", some 4⟩, [⟨.definition, "protected information", "financial account number", [], [], "", "", "circuit court record", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/4", some 5⟩, [⟨.definition, "protected information", "driver license number", [], [], "", "", "circuit court record", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/5", some 6⟩, [⟨.definition, "protected information", "passport number", [], [], "", "", "circuit court record", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 7⟩, [⟨.definition, "protected information form", "form provided under SCR 70.153", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 8⟩, [⟨.definition, "redact", "obscure individual items within public document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 9⟩, [⟨.definition, "seal", "order document not accessible to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 10⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 11⟩, [⟨.prohibition, "party", "submit protected information in court document", [], ["manner provided by this section"], "on or after July 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 12⟩, [⟨.duty, "parties to action", "ensure protected information does not appear", [], ["par. (c)"], "", "", "", [], ""⟩,
        ⟨.exemption, "court", "review filed documents for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "improperly submitted protected information", "accessible to public as court record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 13⟩, [⟨.duty, "party", "omit or redact protected information", [], ["required by law", "necessary to action"], "", "", "", [], ""⟩,
        ⟨.duty, "party", "provide protected information subject to conditions", ["protected information provided to court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c/1", some 14⟩, [⟨.duty, "party", "omit protected information from original document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "submit protected information on form", ["required by law or necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c/2", some 15⟩, [⟨.duty, "party", "redact protected information from copy; submit", [], [], "", "", "public case file", [], ""⟩,
        ⟨.duty, "party", "submit protected information on form", ["required by law or necessary"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require party produce original unredacted document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c/3", some 16⟩, [⟨.permission, "party", "attach document to form without redaction", ["redaction of document impracticable"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "decide disagreement as to proper redaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 17⟩, [⟨.prohibition, "public", "access protected information form and attachments", [], ["court permits access"], "", "", "", [], ""⟩,
        ⟨.power, "clerk or register", "certify record as true copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/e", some 18⟩, [⟨.permission, "party", "submit protected information with family information", [], [], "", "", "actions affecting the family", [], ""⟩], true⟩,
    ⟨⟨x19, "2/f/1", some 20⟩, [⟨.effect, "party", "waives protection of section as to self", ["filing without protected information form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/f/2", some 21⟩, [⟨.power, "court", "seal improper documents; order new redaction", ["party noncompliance with section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/f/3", some 22⟩, [⟨.penalty, "party", "reasonable expenses, fees, costs, or contempt", ["noncompliance regarding another person's information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/g", some 23⟩, [⟨.prohibition, "court", "include protected information in public documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "maintain and disseminate information confidentially", ["required by law or necessary"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "refer to protected information in court; record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/h/1", some 25⟩, [⟨.right, "parties, attorneys, guardians, officers, staff", "access protected information", [], ["otherwise ordered by court"], "", "", "", [], ""⟩,
        ⟨.power, "parties", "stipulate in writing to allow access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/h/2", some 26⟩, [⟨.right, "any person", "file motion for access for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "provide written notice to all parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/h/3", some 27⟩, [⟨.procedure, "person seeking access", "file affidavit of efforts; request waiver", ["cannot locate a party"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "waive notice requirement", ["further efforts unlikely successful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/i", some 28⟩, [⟨.duty, "appellate record", "contain unredacted version marked confidential", ["record includes redacted version", "sub. (2)(c)2"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "submit confidential paper documents in envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 29⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 30⟩, [⟨.exemption, "party, attorney, clerk, officer", "redact protected information filed before 2016-07-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 31⟩, [⟨.right, "person affected", "request by motion redaction of information", [], [], "", "", "documents filed before 2016-07-01", [], ""⟩,
        ⟨.duty, "moving party", "identify every location; submit form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/c", some 32⟩, [⟨.duty, "clerk or register", "redact information at identified places", ["motion granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "moving party", "verify redaction is complete as requested", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "moving party", "submit replacement documents to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/d", some 33⟩, [⟨.prohibition, "public", "access protected information form and attachments", [], ["court permits access"], "", "", "", [], ""⟩,
        ⟨.power, "clerk or register", "certify record as true copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/e", some 34⟩, [⟨.power, "court", "order redaction of protected information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/f", some 35⟩, [⟨.power, "clerk or register", "redact SSN and passport number", ["written request of person"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "determine all other filed redaction requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 36⟩, [], true⟩,
    ⟨⟨x19, "4/a", some 37⟩, [⟨.right, "person affected", "move to redact information from transcript", [], [], "within 30 days of filing", "", "", [], ""⟩,
        ⟨.duty, "moving party", "identify by page and line; submit form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unredacted transcript", "publicly available pending motion and redaction", [], ["provided by law or court order"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order redaction after 30-day period", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 38⟩, [⟨.duty, "court reporter", "redact transcript without charge", ["court order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court reporter", "file redacted version; send notice to parties", [], [], "within 20 days of order", "", "", [], ""⟩,
        ⟨.exemption, "court reporter", "provide paper copy to registered users", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court reporter", "provide copy without charge to unregistered", ["request of unregistered party"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court reporter", "provide only replacement pages", ["page numbers do not change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/c", some 39⟩, [⟨.effect, "redacted version of transcript", "accessible to public as court record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public", "access original unredacted transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/d", some 40⟩, [⟨.duty, "court reporter", "certify transcript under SCR 71.04", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "include form and unredacted transcript on appeal", ["necessary to appeal or required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing party", "mark confidential; submit in sealed envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/e", some 41⟩, [⟨.exemption, "court reporter", "redact protected information from transcript", [], ["except as provided in section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s801_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "director of state courts", "maintain and publish confidential documents list", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "submit listed documents without motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "automatically treat listed documents as confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "filing party", "properly identify document as confidential", [], [], "at time of filing", "", "", [], ""⟩,
        ⟨.exemption, "court", "review documents to determine confidential nature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s801_21 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.definition, "redact", "obscure individual items within public document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.definition, "seal", "order document not accessible to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.duty, "party", "file motion to seal or redact", [], ["protected by s. 801.19 or list"], "", "", "", [], ""⟩,
        ⟨.duty, "party", "serve motion on all parties; specify authority", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "file information under temporary seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [⟨.power, "court", "determine if hearing necessary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require moving party provide public notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 5⟩, [⟨.duty, "court", "determine whether sufficient grounds exist to restrict", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "use least restrictive means to restrict access", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order document redacted under s. 801.19", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "indicate order and official name in record", ["court seals or redacts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 6⟩, [⟨.prohibition, "public", "access unredacted or sealed document", [], ["court permits access"], "", "", "", [], ""⟩,
        ⟨.power, "clerk or register", "certify record as true copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 7⟩, [⟨.power, "court", "order sealing or redaction of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 8⟩, [⟨.duty, "filing party", "identify documents subject to sealing order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 9⟩, [⟨.duty, "court reporter", "redact or mark transcript sealed without charge", ["upon court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 10⟩, [⟨.duty, "court", "mark sealed document on appeal confidential", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "submit sealed paper documents in envelope", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s801_50 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "defect in venue", "shall not affect order or judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.effect, "venue in civil actions", "county where claim arose", [], ["otherwise provided by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.effect, "venue in civil actions", "county where property is situated", [], ["otherwise provided by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.effect, "venue in civil actions", "county where defendant resides or does business", [], ["otherwise provided by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 5⟩, [⟨.effect, "venue in civil actions", "county designated by plaintiff", ["pars. (a) to (c) inapplicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a", some 7⟩, [⟨.effect, "venue in state actions", "county designated by plaintiff", [], ["pars. (b), (c)", "authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 8⟩, [⟨.effect, "venue regarding rules or guidance", "as provided in s. 227.40(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 9⟩, [⟨.effect, "venue in prisoner actions against state", "Dane County", [], ["venue specifically authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3m", some 10⟩, [⟨.effect, "venue in hazardous substance actions", "county provided under s. 323.60(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 11⟩, [], true⟩,
    ⟨⟨x22, "4/a", some 12⟩, [⟨.effect, "venue in habeas corpus action", "county where plaintiff convicted or sentenced", ["relief from conviction or sentence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 13⟩, [⟨.effect, "venue in habeas corpus action", "county where liberty of plaintiff restrained", ["relief from other liberty restraint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4m", some 14⟩, [⟨.effect, "venue in apportionment challenge", "as provided in s. 751.035", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of courts", "notify supreme court clerk of filing", [], [], "not more than 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 15⟩, [⟨.effect, "venue in revocation certiorari actions", "county where relator was last convicted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5c", some 16⟩, [⟨.effect, "venue in extended supervision review", "county where person convicted of offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5m", some 17⟩, [⟨.effect, "venue in credit transaction action", "county specified in s. 421.401(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5p", some 18⟩, [⟨.effect, "venue in environmental action", "county containing 1st class city", [], [], "", "", "nonresident plaintiff against commission", [], ""⟩], true⟩,
    ⟨⟨x22, "5r", some 19⟩, [⟨.effect, "venue in domestic abuse action", "where arose, parties reside, petitioner living", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "venue within 100-mile radius or living", ["petitioner listed in pars. (a)-(h)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5r/a", some 20⟩, [], true⟩,
    ⟨⟨x22, "5r/b", some 21⟩, [], true⟩,
    ⟨⟨x22, "5r/c", some 22⟩, [], true⟩,
    ⟨⟨x22, "5r/d", some 23⟩, [], true⟩,
    ⟨⟨x22, "5r/e", some 24⟩, [], true⟩,
    ⟨⟨x22, "5r/f", some 25⟩, [], true⟩,
    ⟨⟨x22, "5r/g", some 26⟩, [], true⟩,
    ⟨⟨x22, "5r/h", some 27⟩, [], true⟩,
    ⟨⟨x22, "5s", some 28⟩, [⟨.effect, "venue in harassment actions", "county where arose, petitioner/respondent resides", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "venue within 100-mile radius or living", ["petitioner listed in pars. (a)-(h)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5s/a", some 29⟩, [], true⟩,
    ⟨⟨x22, "5s/b", some 30⟩, [], true⟩,
    ⟨⟨x22, "5s/c", some 31⟩, [], true⟩,
    ⟨⟨x22, "5s/d", some 32⟩, [], true⟩,
    ⟨⟨x22, "5s/e", some 33⟩, [], true⟩,
    ⟨⟨x22, "5s/f", some 34⟩, [], true⟩,
    ⟨⟨x22, "5s/g", some 35⟩, [], true⟩,
    ⟨⟨x22, "5s/h", some 36⟩, [], true⟩,
    ⟨⟨x22, "5t", some 37⟩, [⟨.effect, "venue in civil forfeiture actions", "circuit court where defendant resides", [], ["ss. 801.52, 971.223(1), (2)"], "", "", "", [], ""⟩,
        ⟨.definition, "resides", "principal place of operation", [], [], "", "", "person other than natural person", [], ""⟩,
        ⟨.effect, "prosecutor responsibility under s. 978.05(2)", "not affected by subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5v", some 38⟩, [], true⟩,
    ⟨⟨x22, "5v/a", some 39⟩, [⟨.effect, "venue in s. 165.76(6) action", "county where respondent resides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5v/b", some 40⟩, [⟨.effect, "venue in s. 165.76(6) action", "county where DNA submission order entered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5v/c", some 41⟩, [⟨.effect, "venue in s. 165.76(6) action", "county where resulting proceeding was held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 42⟩, [⟨.effect, "venue under section", "may be changed under s. 801.52", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s801_51 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "any party", "challenge improper venue by motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.procedure, "party", "file motion before first motion or pleading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.procedure, "party", "file motion after sub. (1) period", ["grounds undiscovered despite diligence"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s801_52 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "court", "change venue to any county", [], ["election/ethics actions under s. 971.223"], "", "", "", [], ""⟩,
        ⟨.exemption, "proceedings under ch. 980", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s801_53 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.procedure, "court", "determine venue motion on proofs submitted", [], ["court orders hearing or argument"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hear oral argument by telephonic conference", [], ["court otherwise orders for cause"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s801_54 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "circuit court", "transfer civil action to tribal court", ["concurrent jurisdiction exists"], ["exclusive jurisdiction granted elsewhere"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "circuit court", "transfer action to tribal court", ["concurrent jurisdiction exists", "notice and hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "make threshold determination of concurrent jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "consider relevant factors before discretionary transfer", [], ["parties stipulate to transfer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.effect, "relevant factor", "issues require interpreting tribe's laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.effect, "relevant factor", "action involves traditional or cultural tribal matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.effect, "relevant factor", "tribe is party or tribal sovereignty/territory at issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 5⟩, [⟨.effect, "relevant factor", "tribal membership status of parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/e", some 6⟩, [⟨.effect, "relevant factor", "where claim arises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/f", some 7⟩, [⟨.effect, "relevant factor", "contractual forum selection or choice of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/g", some 8⟩, [⟨.effect, "relevant factor", "timing of transfer motion and scheduling orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/h", some 9⟩, [⟨.effect, "relevant factor", "court deciding action most expeditiously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/i", some 10⟩, [⟨.effect, "relevant factor", "institutional and administrative interests of each court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/j", some 11⟩, [⟨.effect, "relevant factor", "relative burdens on parties and prompt decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/k", some 12⟩, [⟨.effect, "relevant factor", "other factors bearing on fair place of trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2m", some 13⟩, [⟨.power, "circuit court", "transfer Title IV-D post-judgment child support provision", ["concurrent jurisdiction exists", "notice of right to object"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "make threshold determination of concurrent jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child support provision", "transfers unless timely objection filed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "conduct hearing considering sub. (2) factors", ["timely objection filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 14⟩, [⟨.duty, "circuit court", "order stay of circuit court proceedings", ["action transferred to tribal court"], [], "", "", "", [], ""⟩,
        ⟨.effect, "circuit court jurisdiction", "continues over parties for 5 years", [], [], "until 5 years from last stay order", "", "", [], ""⟩,
        ⟨.power, "circuit court", "modify stay order or take further action", ["jurisdiction continues", "on motion and notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "enter order dismissing action without notice", [], [], "after lapse of 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 15⟩, [⟨.right, "party", "appeal transfer decision as matter of right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 16⟩, [⟨.duty, "circuit court", "retain filing fee; transmit records to tribal court", ["action transferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 17⟩, [⟨.effect, "rule", "does not alter jurisdiction, sovereignty, or rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s801_56 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "court or presiding judge", "change trial place or call another judge", ["judge party, interested, related, or counsel", "application"], [], "", "", "", [], ""⟩,
        ⟨.power, "court or presiding judge", "change trial place or call another judge", ["judge party, interested, related, or counsel", "no application"], [], "", "", "", [], ""⟩,
        ⟨.effect, "judge taxpayer status", "does not disqualify judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s801_58 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.right, "party", "file written request for substitution of judge", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "file request before preliminary hearing", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.procedure, "party", "file substitution request for new assigned judge", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.duty, "filing party", "serve copy on all parties forthwith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "clerk of courts", "immediately contact requested judge upon receiving request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge named in request", "determine if request timely and proper form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judge named in request", "loses jurisdiction", ["request timely and proper"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of courts", "request assignment of another judge", ["request timely and proper"], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "file written request for review by chief judge", [], [], "within 10 days of adverse determination", "", "", [], ""⟩,
        ⟨.duty, "clerk of courts", "refer matter to chief judge", [], [], "if no determination within 7 days", "", "", [], ""⟩,
        ⟨.procedure, "newly assigned judge", "proceed under s. 802.10 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2m", some 2⟩, [⟨.effect, "ex parte order", "remains in effect under its terms", ["substitution request timely and proper"], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified temporary restraining order", "extended until injunction hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "newly assigned judge", "hear motion to modify or vacate ex parte order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 3⟩, [⟨.prohibition, "party", "file more than one substitution request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "name more than one judge per request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parties united in interest", "considered single party for filing limits", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any single united party", "file request without consent of other parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 4⟩, [⟨.procedure, "court", "transfer proceeding and records back to original judge", ["agreement signed by parties and both judges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 5⟩, [⟨.right, "party in probate matter", "file substitution request for specific probate issue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "substituted probate judge", "continue with estate administration after issue resolved", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "full probate substitution", "governed by subs. (1) to (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/a", some 7⟩, [⟨.effect, "ss. 801.59 to 801.62", "apply in probate matters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register in probate", "request assignment of another judge", ["substitution in probate matter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/b", some 8⟩, [⟨.power, "assigned judge", "sign or approve ex parte orders and papers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assigned judge", "transmit signed paper forthwith to presenting attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 9⟩, [⟨.right, "party", "file substitution request after appellate remand", [], [], "within 20 days after remittitur", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s801_59 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "clerk of circuit court", "notify parties forthwith of newly assigned judge", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "file substitution request for assigned judge", [], [], "within 7 days after notice received", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "mail copy of request forthwith to parties and judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s801_61 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "clerk of court", "certify and transmit papers and fee statement", ["place of trial changed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "party procuring change", "pay fees before transmission", [], ["case under s. 801.51"], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "pay fees", ["case under s. 801.51"], [], "", "", "", [], ""⟩,
        ⟨.effect, "change of venue", "complete on filing transmitted papers", [], ["case under s. 801.51"], "", "", "", [], ""⟩,
        ⟨.effect, "change of venue under s. 801.51", "complete on making of order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "moving party", "loses right to change of venue", [], ["s. 801.51", "time extended"], "if transmission not made within 20 days", "", "", [], ""⟩,
        ⟨.duty, "moving party", "pay application costs", [], [], "within 10 days after 20-day expiration", "", "", [], ""⟩,
        ⟨.power, "other party", "pay clerk fees and transmit papers", [], [], "within 40 days of change order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s801_62 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "change of venue proceedings", "conclusive after trial", [], ["motion to remand made before trial"], "", "", "", [], ""⟩,
        ⟨.effect, "reversal of change order", "changes place of trial back", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "renew application for change of venue", [], [], "within 20 days after papers returned", "", "", [], ""⟩,
        ⟨.effect, "renewed venue application", "treated as original application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s801_63 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "court", "stay proceedings to permit foreign trial", ["foreign forum warranted", "party motion"], [], "", "", "", [], ""⟩,
        ⟨.duty, "moving party", "stipulate consent to suit and waive limitations defense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant stay though foreign suit needed party's consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.procedure, "moving party", "file stay motion prior to or with answer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "try stay issues in advance of merits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "find separately on each issue in single order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.power, "court", "exercise discretion on timely stay motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/a", some 3⟩, [⟨.effect, "discretionary factor", "personal jurisdiction in state and alternative forum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 4⟩, [⟨.effect, "discretionary factor", "convenience to parties and witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/c", some 5⟩, [⟨.effect, "discretionary factor", "differences in conflict of law rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/d", some 6⟩, [⟨.effect, "discretionary factor", "other factors bearing on fair place of trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 7⟩, [⟨.effect, "court jurisdiction", "continues over parties for 5 years", [], [], "until 5 years from last stay order", "", "", [], ""⟩,
        ⟨.power, "court", "modify stay order or take further action", ["jurisdiction continues", "on motion and notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "enter order dismissing action without notice", [], [], "after lapse of 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 8⟩, [⟨.power, "court", "hear stay motions on the record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s801_64 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.purpose, "legislature", "venue in offender residence county balances interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s801_01, c_s801_02, c_s801_03, c_s801_04, c_s801_05, c_s801_06, c_s801_07, c_s801_08, c_s801_09, c_s801_095, c_s801_10, c_s801_11, c_s801_12, c_s801_13, c_s801_14, c_s801_145, c_s801_15, c_s801_16, c_s801_18, c_s801_19, c_s801_20, c_s801_21, c_s801_50, c_s801_51, c_s801_52, c_s801_53, c_s801_54, c_s801_56, c_s801_58, c_s801_59, c_s801_61, c_s801_62, c_s801_63, c_s801_64]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s801_01, c_s801_02, c_s801_03, c_s801_04, c_s801_05, c_s801_06, c_s801_07, c_s801_08, c_s801_09, c_s801_095, c_s801_10, c_s801_11, c_s801_12, c_s801_13, c_s801_14, c_s801_145, c_s801_15, c_s801_16, c_s801_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s801_19, c_s801_20, c_s801_21, c_s801_50, c_s801_51, c_s801_52, c_s801_53, c_s801_54, c_s801_56, c_s801_58, c_s801_59, c_s801_61, c_s801_62, c_s801_63, c_s801_64].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T801.N0
