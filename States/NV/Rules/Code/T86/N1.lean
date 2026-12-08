import UsLaw.Kernel.Norm
import States.NV.Code.T86.S0

namespace States.NV.Rules.Code.T86.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T86.«s86.5466»
noncomputable abbrev x1 : Sec := States.NV.Code.T86.«s86.5467»
noncomputable abbrev x2 : Sec := States.NV.Code.T86.«s86.5468»
noncomputable abbrev x3 : Sec := States.NV.Code.T86.«s86.5469»
noncomputable abbrev x4 : Sec := States.NV.Code.T86.«s86.547»
noncomputable abbrev x5 : Sec := States.NV.Code.T86.«s86.5475»
noncomputable abbrev x6 : Sec := States.NV.Code.T86.«s86.548»
noncomputable abbrev x7 : Sec := States.NV.Code.T86.«s86.5483»
noncomputable abbrev x8 : Sec := States.NV.Code.T86.«s86.5487»
noncomputable abbrev x9 : Sec := States.NV.Code.T86.«s86.549»
noncomputable abbrev x10 : Sec := States.NV.Code.T86.«s86.555»
noncomputable abbrev x11 : Sec := States.NV.Code.T86.«s86.557»
noncomputable abbrev x12 : Sec := States.NV.Code.T86.«s86.561»
noncomputable abbrev x13 : Sec := States.NV.Code.T86.«s86.563»
noncomputable abbrev x14 : Sec := States.NV.Code.T86.«s86.566»
noncomputable abbrev x15 : Sec := States.NV.Code.T86.«s86.568»
noncomputable abbrev x16 : Sec := States.NV.Code.T86.«s86.571»
noncomputable abbrev x17 : Sec := States.NV.Code.T86.«s86.580»
noncomputable abbrev x18 : Sec := States.NV.Code.T86.«s86.590»

noncomputable def c_s86_5466 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "Secretary of State", "provide written default notice to registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "Secretary of State", "include statement of unpaid fees, penalties, costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.permission, "Secretary of State", "provide notice electronically upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.duty, "Secretary of State", "compile complete list of forfeited foreign companies", [], [], "immediately after last day of anniversary month", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.duty, "Secretary of State", "provide written forfeiture notice to registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 5⟩, [⟨.duty, "Secretary of State", "include statement of unpaid fees, penalties, costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 6⟩, [⟨.permission, "Secretary of State", "provide forfeiture notice electronically upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s86_5467 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Secretary of State", "reinstate foreign company and restore rights", ["statutory requirements met"], ["subsections 3 and 4", "NRS 86.54615"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [⟨.duty, "forfeited foreign limited-liability company", "file list required by NRS 86.5461", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [⟨.duty, "forfeited foreign limited-liability company", "file statement under NRS 86.5462 if applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/3", some 4⟩, [⟨.duty, "forfeited foreign limited-liability company", "file information required by NRS 77.310", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/4", some 5⟩, [⟨.duty, "forfeited foreign limited-liability company", "file declaration authorizing reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 6⟩, [], true⟩,
    ⟨⟨x1, "1/b/1", some 7⟩, [⟨.duty, "forfeited foreign limited-liability company", "pay filing fees and penalties for forfeited period", [], ["NRS 231.14057"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/2", some 8⟩, [⟨.duty, "forfeited foreign limited-liability company", "pay fee set forth in NRS 86.5462 if applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/3", some 9⟩, [⟨.duty, "forfeited foreign limited-liability company", "pay $300 reinstatement fee", [], ["NRS 231.14057"], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 10⟩, [⟨.duty, "Secretary of State", "issue certificate of reinstatement", ["company requests and pays required fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x1, "3", some 13⟩, [⟨.prohibition, "Secretary of State", "order reinstatement", ["unpaid fees exist or forfeiture not fee-related"], ["NRS 231.14057"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 14⟩, [⟨.prohibition, "Secretary of State", "reinstate company forfeited for 5 consecutive years", [], [], "", "5 consecutive years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 15⟩, [⟨.effect, "reinstatement", "relates back to date of forfeiture", [], ["NRS 86.5468"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s86_5468 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "foreign limited-liability company", "submit distinguishable alternative name in reinstatement application", ["name reserved or acquired by another"], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "reinstate foreign company under distinguishable new name", ["submitted name is distinguishable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "foreign limited-liability company", "be reinstated under name with written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "distinctive lettering, marks, trademarks", "do not make proposed name distinguishable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "Secretary of State", "adopt regulations interpreting section requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s86_5469 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Secretary of State", "authorize cancellation without additional fees", ["right revoked", "satisfactory evidence provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.procedure, "foreign limited-liability company", "prove no business transacted during revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.procedure, "foreign limited-liability company", "prove paid fees for active period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.power, "Secretary of State", "adopt regulations to administer section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s86_547 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "foreign limited-liability company", "cancel registration by filing certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.procedure, "foreign limited-liability company", "set forth company name in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.procedure, "foreign limited-liability company", "set forth effective date and time", [], ["filed within 90 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.procedure, "foreign limited-liability company", "set forth other necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.effect, "cancellation of registration", "effective at 12:01 a.m. Pacific", ["later date without specified time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.effect, "cancellation under section", "does not terminate Secretary's process authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s86_5475 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "foreign limited-liability company", "procure renewal or revival of registration", [], ["NRS 86.54615"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [⟨.procedure, "foreign limited-liability company", "set forth name in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [⟨.procedure, "foreign limited-liability company", "set forth NRS 77.310 information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/3", some 4⟩, [⟨.procedure, "foreign limited-liability company", "set forth effective commencement date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/4", some 5⟩, [⟨.procedure, "foreign limited-liability company", "state whether perpetual or duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/5", some 6⟩, [⟨.procedure, "foreign limited-liability company", "state organized and carrying on business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 7⟩, [⟨.procedure, "foreign limited-liability company", "file list of managers or members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 8⟩, [⟨.procedure, "foreign limited-liability company", "file declaration under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 9⟩, [⟨.duty, "unexpired company", "cause certificate signed and approved", ["registration not expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 10⟩, [⟨.duty, "reviving company", "cause certificate signed, approved, pay fee", ["seeking revival"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 11⟩, [⟨.effect, "filed certificate or certified copy", "prima facie evidence in all courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 12⟩, [⟨.effect, "renewal or revival", "relates back to expiration or revocation", [], ["NRS 86.5468"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s86_548 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.penalty, "willful non-registering foreign LLC", "fine of $1000 to $10000", [], [], "", "$1,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "unregistered foreign LLC", "commence or maintain court action", [], [], "until registered", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "failure to register", "does not impair contracts or defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.power, "Secretary of State", "refer matter to recover fine", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney or AG", "institute proceedings to recover fine", [], [], "", "", "", [], ""⟩,
        ⟨.right, "district attorney or AG", "recover costs and reasonable attorney's fees", ["prevailing in proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.power, "Secretary of State", "require response to investigatory interrogatory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.effect, "unregistered foreign LLC", "appoints Secretary agent for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.power, "Secretary of State", "adopt regulations administering section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s86_5483 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.exemption, "foreign LLC", "maintaining defending or settling proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.exemption, "foreign LLC", "holding internal meetings or affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.exemption, "foreign LLC", "maintaining bank or credit-union accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.exemption, "foreign LLC", "maintaining securities transfer offices or depositaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 5⟩, [⟨.exemption, "foreign LLC", "making sales through independent contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f", some 6⟩, [⟨.exemption, "foreign LLC", "soliciting out-of-state orders filled interstate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/g", some 7⟩, [⟨.exemption, "foreign LLC", "creating or acquiring debts and mortgages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/h", some 8⟩, [⟨.exemption, "foreign LLC", "securing or collecting debts and mortgages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/i", some 9⟩, [⟨.exemption, "foreign LLC", "owning real or personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/j", some 10⟩, [⟨.exemption, "foreign LLC", "isolated transactions within 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/k", some 11⟩, [⟨.exemption, "foreign LLC", "producing motion pictures per NRS 231.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/l", some 12⟩, [⟨.exemption, "foreign LLC", "transacting business as out-of-state depository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/m", some 13⟩, [⟨.exemption, "foreign LLC", "transacting business in interstate commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 14⟩, [⟨.effect, "statutory list of activities", "is not exhaustive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 15⟩, [⟨.exemption, "person not transacting business", "qualifying under chapter or specified titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 16⟩, [⟨.duty, "person not transacting business", "comply with chapter or titles", ["maintains office in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 17⟩, [⟨.duty, "person not transacting business", "comply with chapter or titles", ["solicits or accepts deposits in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 18⟩, [⟨.duty, "person not transacting business", "comply with chapter or titles", ["solicits mortgage company business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 19⟩, [⟨.duty, "person not transacting business", "comply with chapter or titles", ["arranges noncommercial real property mortgage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 20⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 21⟩, [⟨.effect, "not transacting business", "does not affect personal jurisdiction determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 22⟩, [⟨.effect, "not transacting business", "does not affect other laws applicability", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 23⟩, [⟨.definition, "deposits", "demand, savings, and time deposits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s86_5487 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.effect, "deposit solicitation", "made in State if originating therein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.effect, "deposit solicitation", "made in State if directed received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 4⟩, [⟨.effect, "solicitation acceptance", "accepted in State if communicated therein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 5⟩, [⟨.effect, "solicitation acceptance", "accepted in State if communication directed", [], ["previously communicated outside State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 7⟩, [⟨.effect, "publication solicitation", "not made in State if un-published", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 8⟩, [⟨.effect, "publication solicitation", "not made in State", ["two-thirds circulation outside State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 9⟩, [⟨.effect, "broadcast or electronic communication", "not made in State if originating outside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a", some 10⟩, [⟨.effect, "broadcast or electronic communication", "not deemed originating in State", ["syndicated from outside State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 11⟩, [⟨.effect, "broadcast or electronic communication", "not deemed originating in State", ["supplied by outside network"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c", some 12⟩, [⟨.effect, "broadcast or electronic communication", "not deemed originating in State", ["outside signal captured for redistribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/d", some 13⟩, [⟨.effect, "broadcast or electronic communication", "not deemed originating in State", ["in-state signal not for redistribution"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s86_549 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Attorney General", "bring action to restrain unlawful business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_555 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "agency board or commission", "grant professional license to LLC", [], ["otherwise provided by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "agency board or commission", "adopt regulations on qualifying persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "agency board or commission", "adopt regulations on permitted actors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.duty, "agency board or commission", "adopt regulations on other business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 5⟩, [⟨.duty, "agency board or commission", "adopt regulations on management changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/e", some 6⟩, [⟨.duty, "agency board or commission", "adopt regulations on licensing conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 7⟩, [⟨.prohibition, "agency board or commission", "impose significantly more burdensome requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s86_557 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "filer", "file record on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "Secretary of State", "refuse to file noncompliant record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.effect, "form provisions", "control regarding statutory required information", ["conflict with record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [⟨.effect, "record provisions", "control in every other situation", [], ["otherwise provided in record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [⟨.power, "Secretary of State", "adopt regulations for electronic filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s86_561 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "Secretary of State", "charge $75 for articles or registration", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "Secretary of State", "charge $175 for amendment or correction", [], [], "", "$175", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "Secretary of State", "charge $100 for dissolution articles", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.duty, "Secretary of State", "charge $30 for certifying articles copy", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.duty, "Secretary of State", "charge $30 for authorized chapter copy", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/f", some 6⟩, [⟨.duty, "Secretary of State", "charge $25 for reserving LLC name", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/g", some 7⟩, [⟨.duty, "Secretary of State", "charge $100 for cancellation certificate", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/h", some 8⟩, [⟨.duty, "Secretary of State", "charge $50 for other records", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/i", some 9⟩, [⟨.duty, "Secretary of State", "charge $2 per page for copies", [], [], "", "$2 per page", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 10⟩, [⟨.duty, "Secretary of State", "charge $100 for service of process", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 11⟩, [⟨.effect, "NRS 78.785 fees", "apply to chapter", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s86_563 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "organizer or manager", "authorize Secretary of State page replacement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "alter original record as requested", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_566 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "filer", "file non-English record without verified translation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_568 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "limited-liability company", "correct inaccurate or defective filed record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x15, "2/a/1", some 3⟩, [⟨.procedure, "limited-liability company", "state company name in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a/2", some 4⟩, [⟨.procedure, "limited-liability company", "describe record and filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a/3", some 5⟩, [⟨.procedure, "limited-liability company", "specify inaccuracy defect or error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a/4", some 6⟩, [⟨.procedure, "limited-liability company", "set forth clarifying or remedial information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a/5", some 7⟩, [⟨.procedure, "limited-liability company", "sign certificate of correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 8⟩, [⟨.duty, "limited-liability company", "deliver certificate of correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 9⟩, [⟨.duty, "limited-liability company", "pay $175 filing fee", [], [], "", "$175", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 10⟩, [⟨.effect, "certificate of correction", "effective on original record date", [], ["persons relying and adversely affected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 11⟩, [⟨.permission, "limited-liability company", "cancel unprocessed filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a", some 12⟩, [⟨.procedure, "limited-liability company", "file statement of cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 13⟩, [⟨.duty, "limited-liability company", "pay $50 fee", [], [], "", "$50", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s86_571 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "written waiver of notice", "equivalent to giving of notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_580 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "limited-liability company", "procure renewal or revival of charter", [], ["NRS 86.246", "compliance with NRS 86.276"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/a/1", some 2⟩, [⟨.duty, "limited-liability company", "state company name in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/2", some 3⟩, [⟨.duty, "limited-liability company", "state NRS 77.310 information in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/3", some 4⟩, [⟨.duty, "limited-liability company", "state effective date in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/4", some 5⟩, [⟨.duty, "limited-liability company", "state whether perpetual or duration in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/5", some 6⟩, [⟨.duty, "limited-liability company", "state organization and desire in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 7⟩, [⟨.duty, "limited-liability company", "file list of managers or managing members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 8⟩, [⟨.duty, "limited-liability company", "file declaration under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 9⟩, [⟨.duty, "limited-liability company renewing charter", "cause certificate signed by manager or designee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "limited-liability company renewing charter", "obtain majority in interest approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 10⟩, [⟨.duty, "limited-liability company reviving charter", "cause certificate signed by designated person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "limited-liability company reviving charter", "obtain written consent of majority in interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "limited-liability company reviving charter", "include recital of consent in certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "limited-liability company reviving charter", "pay new company fee to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 11⟩, [⟨.effect, "filed certificate or certified copy", "prima facie evidence of facts and existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 12⟩, [⟨.effect, "renewal or revival", "relates back to expiration or revocation date", [], ["NRS 86.278"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s86_590 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "revived or renewed LLC", "continues as LLC for stated time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "revived or renewed LLC", "possesses rights, privileges and immunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.effect, "revived or renewed LLC", "subject to statutory restrictions and liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s86_5466, c_s86_5467, c_s86_5468, c_s86_5469, c_s86_547, c_s86_5475, c_s86_548, c_s86_5483, c_s86_5487, c_s86_549, c_s86_555, c_s86_557, c_s86_561, c_s86_563, c_s86_566, c_s86_568, c_s86_571, c_s86_580, c_s86_590]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s86_5466, c_s86_5467, c_s86_5468, c_s86_5469, c_s86_547, c_s86_5475, c_s86_548, c_s86_5483, c_s86_5487, c_s86_549, c_s86_555, c_s86_557, c_s86_561, c_s86_563, c_s86_566, c_s86_568, c_s86_571, c_s86_580, c_s86_590].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T86.N1
