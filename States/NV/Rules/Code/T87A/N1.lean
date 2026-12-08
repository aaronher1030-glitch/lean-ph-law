import UsLaw.Kernel.Norm
import States.NV.Code.T87A.S0

namespace States.NV.Rules.Code.T87A.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T87A.«s87A.590»
noncomputable abbrev x1 : Sec := States.NV.Code.T87A.«s87A.595»
noncomputable abbrev x2 : Sec := States.NV.Code.T87A.«s87A.600»
noncomputable abbrev x3 : Sec := States.NV.Code.T87A.«s87A.602»
noncomputable abbrev x4 : Sec := States.NV.Code.T87A.«s87A.605»
noncomputable abbrev x5 : Sec := States.NV.Code.T87A.«s87A.607»
noncomputable abbrev x6 : Sec := States.NV.Code.T87A.«s87A.610»
noncomputable abbrev x7 : Sec := States.NV.Code.T87A.«s87A.615»
noncomputable abbrev x8 : Sec := States.NV.Code.T87A.«s87A.620»
noncomputable abbrev x9 : Sec := States.NV.Code.T87A.«s87A.625»
noncomputable abbrev x10 : Sec := States.NV.Code.T87A.«s87A.630»
noncomputable abbrev x11 : Sec := States.NV.Code.T87A.«s87A.632»
noncomputable abbrev x12 : Sec := States.NV.Code.T87A.«s87A.635»
noncomputable abbrev x13 : Sec := States.NV.Code.T87A.«s87A.640»
noncomputable abbrev x14 : Sec := States.NV.Code.T87A.«s87A.645»
noncomputable abbrev x15 : Sec := States.NV.Code.T87A.«s87A.650»
noncomputable abbrev x16 : Sec := States.NV.Code.T87A.«s87A.652»
noncomputable abbrev x17 : Sec := States.NV.Code.T87A.«s87A.655»
noncomputable abbrev x18 : Sec := States.NV.Code.T87A.«s87A.660»
noncomputable abbrev x19 : Sec := States.NV.Code.T87A.«s87A.665»
noncomputable abbrev x20 : Sec := States.NV.Code.T87A.«s87A.670»
noncomputable abbrev x21 : Sec := States.NV.Code.T87A.«s87A.675»
noncomputable abbrev x22 : Sec := States.NV.Code.T87A.«s87A.680»
noncomputable abbrev x23 : Sec := States.NV.Code.T87A.«s87A.685»
noncomputable abbrev x24 : Sec := States.NV.Code.T87A.«s87A.690»
noncomputable abbrev x25 : Sec := States.NV.Code.T87A.«s87A.695»
noncomputable abbrev x26 : Sec := States.NV.Code.T87A.«s87A.700»

noncomputable def c_s87A_590 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "Secretary of State", "provide written default notice to registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "Secretary of State", "include statement of fees, penalties, and costs", [], [], "", "", "written default notice", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.permission, "Secretary of State", "provide default notice electronically", ["requested by registered agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.duty, "Secretary of State", "compile list of forfeited foreign limited partnerships", [], [], "immediately after anniversary month ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.duty, "Secretary of State", "provide written forfeiture notice to registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 5⟩, [⟨.duty, "Secretary of State", "include statement of fees, penalties, and costs", [], [], "", "", "written forfeiture notice", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 6⟩, [⟨.permission, "Secretary of State", "provide forfeiture notice electronically", ["requested by registered agent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s87A_595 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Secretary of State", "reinstate foreign limited partnership", [], ["subsections 3 and 4", "NRS 87A.580"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [⟨.procedure, "foreign limited partnership", "file list required by NRS 87A.560", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [⟨.procedure, "foreign limited partnership", "file statement required by NRS 87A.565", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/3", some 4⟩, [⟨.procedure, "foreign limited partnership", "file information required by NRS 77.310", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/4", some 5⟩, [⟨.procedure, "foreign limited partnership", "file declaration of authorized reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 6⟩, [], true⟩,
    ⟨⟨x1, "1/b/1", some 7⟩, [⟨.duty, "foreign limited partnership", "pay filing fee and penalty", [], ["NRS 231.14057"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/2", some 8⟩, [⟨.duty, "foreign limited partnership", "pay fee under NRS 87A.565", ["applicable", "u:NRS 231.14057"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/3", some 9⟩, [⟨.duty, "foreign limited partnership", "pay fee of $300 for reinstatement", [], [], "", "$300; u:NRS 231.14057", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 10⟩, [⟨.duty, "Secretary of State", "issue certificate of reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 11⟩, [⟨.procedure, "foreign limited partnership", "request certificate of reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 12⟩, [⟨.duty, "foreign limited partnership", "pay required fees under NRS 87A.315", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 13⟩, [⟨.prohibition, "Secretary of State", "order reinstatement", [], ["fees and penalties paid", "NRS 231.14057"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 14⟩, [⟨.effect, "forfeited transaction right", "not subject to reinstatement", ["forfeited for 5 consecutive years"], [], "5 consecutive years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 15⟩, [⟨.effect, "reinstatement", "relates back to forfeiture date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s87A_600 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "foreign limited partnership", "submit other distinguishable name in application", ["name reserved or acquired by another", "u:subsection 2"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "reinstate or revive under new name", ["new name is distinguishable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "foreign limited partnership", "be reinstated or revived under name", ["submits written acknowledged consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "proposed name", "not distinguishable solely by distinctive lettering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "Secretary of State", "adopt regulations interpreting section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s87A_602 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Secretary of State", "authorize cancellation without additional fees", ["evidence satisfactory partnership did not transact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.effect, "foreign limited partnership", "qualifies for cancellation without additional fees", ["did not transact during entire revocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.effect, "foreign limited partnership", "qualifies for cancellation without additional fees", ["paid fees for active period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.power, "Secretary of State", "adopt regulations to administer section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s87A_605 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "foreign limited partnership", "cancel registration by filing certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.procedure, "foreign limited partnership", "set forth name in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.procedure, "foreign limited partnership", "set forth reason in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.procedure, "foreign limited partnership", "set forth effective date and time", [], [], "within 90 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.procedure, "foreign limited partnership", "set forth other necessary information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cancellation", "does not terminate Secretary's authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [⟨.effect, "cancellation of registration", "effective at 12:01 a.m. Pacific", ["later date specified without time"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s87A_607 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "foreign limited partnership", "procure renewal or revival of rights", [], ["NRS 87A.580"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [⟨.procedure, "foreign limited partnership", "set forth partnership name in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [⟨.procedure, "foreign limited partnership", "set forth information under NRS 77.310", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/3", some 4⟩, [⟨.procedure, "foreign limited partnership", "set forth effective commencement date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/4", some 5⟩, [⟨.procedure, "foreign limited partnership", "set forth whether renewal is perpetual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/5", some 6⟩, [⟨.procedure, "foreign limited partnership", "set forth carrying on authorized business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 7⟩, [⟨.procedure, "foreign limited partnership", "file list of general partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 8⟩, [⟨.procedure, "foreign limited partnership", "file declaration of authorized renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 9⟩, [⟨.duty, "foreign limited partnership", "cause certificate of renewal signed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "majority of general partners", "approve certificate of renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 10⟩, [⟨.duty, "foreign limited partnership", "cause certificate of revival signed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general partners", "approve certificate by majority voting power", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign limited partnership", "pay qualification fee to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 11⟩, [⟨.effect, "filed certificate of renewal", "prima facie evidence of qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 12⟩, [⟨.effect, "renewal or revival", "relates back to forfeiture date", [], ["NRS 87A.600"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s87A_610 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.penalty, "willfully failing foreign partnership", "fine of $1,000 to $10,000", [], [], "", "$1,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "unregistered foreign limited partnership", "commence or maintain court proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "failure to register", "does not impair contracts or defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.permission, "Secretary of State", "refer matter to prosecutor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney or Attorney General", "institute proceedings to recover fine", [], [], "", "", "", [], ""⟩,
        ⟨.right, "district attorney or Attorney General", "recover costs and reasonable attorney's fees", ["prevails in proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.power, "Secretary of State", "require foreign partnership to answer interrogatories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.exemption, "limited partner", "not liable as general partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.effect, "unregistered transaction of business", "appoints Secretary as process agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.power, "Secretary of State", "adopt regulations to administer section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s87A_615 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.effect, "maintaining or settling proceeding", "does not constitute transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.effect, "holding meetings or internal affairs", "does not constitute transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.effect, "maintaining accounts in financial institutions", "does not constitute transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.effect, "maintaining securities offices or depositaries", "does not constitute transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 5⟩, [⟨.effect, "making sales through independent contractors", "does not constitute transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f", some 6⟩, [⟨.effect, "soliciting out-of-state orders filled interstate", "does not constitute transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/g", some 7⟩, [⟨.effect, "creating or acquiring indebtedness or mortgages", "does not constitute transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/h", some 8⟩, [⟨.effect, "securing debts or enforcing security interests", "does not constitute transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/i", some 9⟩, [⟨.effect, "owning real or personal property", "does not constitute transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/j", some 10⟩, [⟨.effect, "isolated transaction completed within 30 days", "does not constitute transacting business", [], [], "30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/k", some 11⟩, [⟨.effect, "motion picture production", "does not constitute transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/l", some 12⟩, [⟨.effect, "transacting business as depository institution", "does not constitute transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/m", some 13⟩, [⟨.effect, "transacting business in interstate commerce", "does not constitute transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 14⟩, [⟨.effect, "list of activities", "is not exhaustive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 15⟩, [⟨.exemption, "person not transacting business", "need not qualify or comply", [], ["maintains office or accepts deposits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 16⟩, [⟨.duty, "person maintaining office in State", "qualify and comply with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 17⟩, [⟨.duty, "person soliciting or accepting deposits", "qualify and comply with chapter", [], ["chapter 666 or 666A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 18⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 19⟩, [⟨.effect, "not transacting business", "does not affect personal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 20⟩, [⟨.prohibition, "person", "offer non-transaction as defense or evidence", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 21⟩, [⟨.definition, "deposits", "demand, savings, and time deposits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s87A_620 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.effect, "solicitation of deposit", "made in State if originating here", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.effect, "solicitation of deposit", "made in State if directed here", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 4⟩, [⟨.effect, "acceptance of deposit", "accepted in State if communicated here", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 5⟩, [⟨.effect, "acceptance of deposit", "accepted in State if directed here", ["not previously communicated outside State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 7⟩, [⟨.effect, "solicitation in publication", "not made in State", ["not published in this State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 8⟩, [⟨.effect, "solicitation in publication", "not made in State", ["over two-thirds out-of-state circulation"], [], "preceding 12 months", "2/3", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 9⟩, [⟨.effect, "solicitation in electronic communication", "not made in State if originating outside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a", some 10⟩, [⟨.effect, "electronic program or communication", "not deemed originated in State", ["syndicated from outside State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 11⟩, [⟨.effect, "electronic program or communication", "not deemed originated in State", ["supplied by network originating outside State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c", some 12⟩, [⟨.effect, "electronic program or communication", "not deemed originated in State", ["captured signal from outside State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/d", some 13⟩, [⟨.effect, "electronic program or communication", "not deemed originated in State", ["originating signal not for redistribution"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s87A_625 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Attorney General", "bring action to restrain business transaction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87A_630 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.procedure, "limited partnership", "state name in registration certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.procedure, "limited partnership", "state street address of principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.procedure, "limited partnership", "state information under NRS 77.310", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.procedure, "limited partnership", "state organizer names and business addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [⟨.procedure, "limited partnership", "state general partner names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/f", some 6⟩, [⟨.procedure, "limited partnership", "state partnership will be registered LLLP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/g", some 7⟩, [⟨.procedure, "limited partnership", "state any other desired information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 8⟩, [⟨.duty, "limited partnership", "sign certificate by required vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 9⟩, [⟨.duty, "Secretary of State", "register completed certificate upon fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "register for illegal or fraudulent purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 10⟩, [⟨.permission, "any person", "register at time of limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 11⟩, [⟨.effect, "registration of LLLP", "effective upon filing or specified date", [], [], "within 90 days after filing", "", "", [], ""⟩,
        ⟨.effect, "registration of LLLP", "effective at 12:01 a.m. Pacific", ["later date specified without time"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s87A_632 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.penalty, "person willfully purporting as LLLP", "fine of $1,000 to $10,000", [], [], "", "$1,000 to $10,000; u:out-of-state LLLP", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.permission, "Secretary of State", "refer matter to prosecutor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney or Attorney General", "institute proceedings to recover fine", [], [], "", "", "", [], ""⟩,
        ⟨.right, "district attorney or Attorney General", "recover costs and reasonable attorney's fees", ["prevails in proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "Secretary of State", "require answers to interrogatories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.power, "Secretary of State", "adopt regulations to administer section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s87A_635 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "registered LLLP", "name must contain required words or abbreviation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered LLLP", "name must be distinguishable on records", [], [], "", "", "Secretary of State records", [], ""⟩,
        ⟨.duty, "Secretary of State", "return certificate to signer", ["name not distinguishable"], ["written acknowledged consent accompanies certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "Secretary of State", "accept registration or amendment containing restricted words", [], ["Administrator certifies registration and fee payment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.duty, "registered LLLP", "register with Ombudsman", [], [], "", "", "common-interest community purposes", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.duty, "registered LLLP", "pay required fees to Administrator", [], [], "", "", "common-interest community purposes", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.effect, "proposed name", "not distinguishable solely by distinctive marks, lettering, or trademark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 5⟩, [⟨.right, "any other artificial person", "use name of forfeited, merged, or terminated partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 6⟩, [⟨.power, "Secretary of State", "adopt regulations interpreting section requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s87A_640 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "registered LLLP", "maintain current list of each general partner", [], [], "", "", "principal place of business or custodian", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "registered LLLP", "maintain statement indicating where list is maintained", [], [], "", "", "principal place of business or custodian", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 4⟩, [⟨.duty, "registered LLLP", "provide name and contact info of custodian", ["requested by Secretary of State"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "keep custodian information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 5⟩, [⟨.duty, "registered LLLP", "provide written notice of list changes", ["requested by Secretary of State"], [], "within 10 days after change", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 7⟩, [⟨.power, "Secretary of State", "require submission of partner list within 3 days", ["requested by law enforcement in criminal investigation"], [], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 8⟩, [⟨.power, "Secretary of State", "require answering interrogatory assisting criminal investigation", ["requested by law enforcement in criminal investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 9⟩, [⟨.power, "Secretary of State", "take action including suspension or revocation", ["partnership fails to comply with subsection 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 10⟩, [⟨.prohibition, "Secretary of State", "reinstate revoked or suspended registration", [], ["partnership complies", "law enforcement advises reinstatement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a", some 11⟩, [⟨.procedure, "registered LLLP", "comply with requirements of subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 12⟩, [⟨.power, "law enforcement agency", "advise Secretary of State to reinstate registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 13⟩, [⟨.power, "Secretary of State", "adopt regulations to administer section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s87A_645 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "registration of registered LLLP", "effective until certificate revoked under NRS 87A.305", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "registration of registered LLLP", "effective until notice of withdrawal filed", [], [], "", "$100 fee", "", [], ""⟩,
        ⟨.procedure, "registered LLLP", "file notice of withdrawal signed by general partner", [], [], "", "$100 fee", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s87A_650 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "registered LLLP status and partner liability", "not affected by errors or post-filing changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87A_652 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.penalty, "foreign registered LLLP", "fine of $1,000 to $10,000", ["willfully transacting business without registration"], [], "", "$1,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.prohibition, "foreign registered LLLP", "commence or maintain court action in State", ["transacting business without registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "failure to register", "does not impair contracts or right to defend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.power, "Secretary of State", "refer matter to district attorney or Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney or Attorney General", "institute proceedings to recover fine", [], [], "", "", "", [], ""⟩,
        ⟨.right, "district attorney or Attorney General", "recover costs of proceeding including attorney fees", ["prevails in proceeding to recover fine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.power, "Secretary of State", "require foreign partnership to answer interrogatory", [], [], "", "", "course of investigation of violation", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.exemption, "limited partner", "not liable as general partner solely for non-registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.effect, "foreign LLLP", "appoints Secretary of State as process agent", ["transacting business in State without registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.power, "Secretary of State", "adopt regulations to administer section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s87A_655 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "foreign registered LLLP", "include specified words or abbreviations in name", [], [], "", "", "transacting business in State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87A_660 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.right, "partner", "maintain direct action against partnership or partner", [], ["subject to subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.procedure, "partner", "plead and prove actual or threatened injury", [], [], "", "", "direct action under section", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.effect, "right of action accrual and limitation", "governed by other law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "right to accounting upon dissolution", "does not revive barred claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s87A_665 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.right, "partner", "maintain derivative action", ["demand made and general partners do not act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.right, "partner", "maintain derivative action", ["demand would be futile"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s87A_670 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "partner", "maintain derivative action", ["partner at commencement and when conduct occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.right, "partner", "maintain derivative action", ["partner at commencement and status devolved by law"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s87A_675 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "derivative plaintiff", "plead demand date, content, and response", [], [], "", "", "complaint in derivative action", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "derivative plaintiff", "plead why demand should be excused as futile", [], [], "", "", "complaint in derivative action", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s87A_680 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.effect, "proceeds of derivative action", "belong to limited partnership", [], ["otherwise provided in subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "derivative plaintiff", "immediately remit proceeds to limited partnership", [], ["otherwise provided in subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.power, "court", "award reasonable expenses including fees to plaintiff", ["derivative action successful in whole or part"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s87A_685 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "court or interpreter", "consider need to promote statutory uniformity", [], [], "", "", "construing Uniform Limited Partnership Act (2001)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87A_690 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "this chapter", "modifies federal E-SIGN Act", [], ["does not modify Section 101(c) or 103(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87A_695 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.permission, "pre-1931 limited partnership", "become limited partnership under this chapter", ["complies with chapter", "certificate meets requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.procedure, "pre-1931 limited partnership", "state original contribution amount and time in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.procedure, "pre-1931 limited partnership", "state partnership property exceeds specified liabilities in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 3⟩, [⟨.effect, "pre-1931 limited partnership", "governed by Laws of Nevada Territory 1862", [], ["becomes partnership under chapter 87A or 88"], "", "", "", [], ""⟩,
        ⟨.prohibition, "pre-1931 limited partnership", "renew partnership", [], ["provided in original agreement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s87A_700 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "domestic limited partnership", "conduct business and exercise powers in other jurisdictions", [], [], "", "", "to extent permitted by jurisdiction", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s87A_590, c_s87A_595, c_s87A_600, c_s87A_602, c_s87A_605, c_s87A_607, c_s87A_610, c_s87A_615, c_s87A_620, c_s87A_625, c_s87A_630, c_s87A_632, c_s87A_635, c_s87A_640, c_s87A_645, c_s87A_650, c_s87A_652, c_s87A_655, c_s87A_660, c_s87A_665, c_s87A_670, c_s87A_675, c_s87A_680, c_s87A_685, c_s87A_690, c_s87A_695, c_s87A_700]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s87A_590, c_s87A_595, c_s87A_600, c_s87A_602, c_s87A_605, c_s87A_607, c_s87A_610, c_s87A_615, c_s87A_620, c_s87A_625, c_s87A_630, c_s87A_632, c_s87A_635, c_s87A_640, c_s87A_645, c_s87A_650, c_s87A_652, c_s87A_655, c_s87A_660, c_s87A_665, c_s87A_670, c_s87A_675, c_s87A_680, c_s87A_685, c_s87A_690, c_s87A_695, c_s87A_700].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T87A.N1
