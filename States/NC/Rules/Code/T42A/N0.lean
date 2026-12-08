import UsLaw.Kernel.Norm
import States.NC.Code.T42A.S0

namespace States.NC.Rules.Code.T42A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T42A.«s42A-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T42A.«s42A-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T42A.«s42A-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T42A.«s42A-15»
noncomputable abbrev x4 : Sec := States.NC.Code.T42A.«s42A-16»
noncomputable abbrev x5 : Sec := States.NC.Code.T42A.«s42A-17»
noncomputable abbrev x6 : Sec := States.NC.Code.T42A.«s42A-18»
noncomputable abbrev x7 : Sec := States.NC.Code.T42A.«s42A-19»
noncomputable abbrev x8 : Sec := States.NC.Code.T42A.«s42A-2»
noncomputable abbrev x9 : Sec := States.NC.Code.T42A.«s42A-23»
noncomputable abbrev x10 : Sec := States.NC.Code.T42A.«s42A-24»
noncomputable abbrev x11 : Sec := States.NC.Code.T42A.«s42A-25»
noncomputable abbrev x12 : Sec := States.NC.Code.T42A.«s42A-26»
noncomputable abbrev x13 : Sec := States.NC.Code.T42A.«s42A-27»
noncomputable abbrev x14 : Sec := States.NC.Code.T42A.«s42A-3»
noncomputable abbrev x15 : Sec := States.NC.Code.T42A.«s42A-31»
noncomputable abbrev x16 : Sec := States.NC.Code.T42A.«s42A-32»
noncomputable abbrev x17 : Sec := States.NC.Code.T42A.«s42A-33»
noncomputable abbrev x18 : Sec := States.NC.Code.T42A.«s42A-36»
noncomputable abbrev x19 : Sec := States.NC.Code.T42A.«s42A-37»
noncomputable abbrev x20 : Sec := States.NC.Code.T42A.«s42A-39»
noncomputable abbrev x21 : Sec := States.NC.Code.T42A.«s42A-4»

noncomputable def c_s42A_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Chapter", "North Carolina Vacation Rental Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42A_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "landlord or real estate broker and tenant", "execute vacation rental agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacation rental agreement", "unenforceable without tenant acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.definition, "acceptance", "tenant's signature on the agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.definition, "acceptance", "payment of monies after receipt of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.definition, "acceptance", "taking possession after receipt of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 4⟩, [⟨.penalty, "real estate broker", "unfair trade practice under G.S. 75-1.1", ["nonconforming agreement or fails to execute"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "real estate broker", "commencing expedited eviction proceeding", ["nonconforming agreement or fails to execute"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s42A_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "vacation rental agreement", "contain specified statutory notice on its face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.duty, "vacation rental agreement", "describe manner funds received, deposited, disbursed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.duty, "vacation rental agreement", "describe processing fees under G.S. 42A-17(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2a", some 4⟩, [⟨.duty, "vacation rental agreement", "describe cleaning fee under G.S. 42A-17(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 5⟩, [⟨.duty, "vacation rental agreement", "describe rights and obligations under G.S. 42A-17(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/4", some 6⟩, [⟨.duty, "vacation rental agreement", "describe applicability of expedited eviction procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/5", some 7⟩, [⟨.duty, "vacation rental agreement", "describe rights and obligations upon property transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/6", some 8⟩, [⟨.duty, "vacation rental agreement", "describe rights and obligations under G.S. 42A-36", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/7", some 9⟩, [⟨.duty, "vacation rental agreement", "describe other obligations of parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s42A_15 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "landlord or real estate broker", "require advance rent, deposit, or fees", ["expressly authorized in agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord or real estate broker", "deposit advance payments in trust account", [], [], "within three banking days of receipt; u:security deposits", "", "", [], ""⟩,
        ⟨.prohibition, "trust account payments", "earn interest", [], ["parties agree to interest-bearing account"], "", "", "", [], ""⟩,
        ⟨.duty, "landlord and tenant", "provide in agreement recipient of interest", ["interest-bearing account agreed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42A_16 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.prohibition, "landlord or real estate broker", "disburse over 50% rent before occupancy", [], [], "", "max 50% total rent; u:permitted pursuant to subsection", "", [], ""⟩,
        ⟨.permission, "landlord or real estate broker", "disburse third-party fees before occupancy", ["expressly authorized in agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.permission, "landlord or real estate broker", "disburse remaining funds per agreement terms", [], [], "commencement of tenancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.power, "landlord", "retain amount sufficient for actual damages", ["tenant material breach"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.permission, "landlord or real estate broker", "refund money to tenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.procedure, "trust account funds", "transferred under G.S. 42A-19(b)", [], [], "termination of landlord's interest", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 5⟩, [⟨.prohibition, "landlord or real estate broker", "disburse tax or security deposit funds", [], [], "prior to termination or breach; u:refund to tenant", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 6⟩, [⟨.effect, "advance disbursement agreement", "does not waive tenant reimbursement rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s42A_17 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "vacation rental agreement", "identify depository institution holding trust account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord and real estate broker", "provide accounting upon reasonable request", [], [], "prior to tenant's occupancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "landlord and real estate broker", "refund all payments to tenant", ["property not fit, habitable, or substituted", "u:G.S. 42A-36"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.permission, "vacation rental agreement", "include processing administrative fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.permission, "vacation rental agreement", "include cleaning fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s42A_18 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "unidentified collected funds", "considered tenant security deposit under Chapter 42", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord or real estate broker", "deposit security deposit into trust account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landlord or real estate broker", "obtain bond in lieu of trust account", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "landlord or real estate broker", "deduct unpaid telephone and cable charges", [], [], "after termination of tenancy", "", "", [], ""⟩,
        ⟨.duty, "landlord or real estate broker", "apply, account, or refund deposit", [], [], "within 45 days after tenancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.prohibition, "vacation rental agreement", "compel or permit automatic security deposit forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landlord or broker", "enforce automatic forfeiture of security deposit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vacation rental agreement", "provide deposit applied to actual damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42A_19 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "grantee of residential property", "takes title subject to rental agreement", ["rental ends within 180 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tenant", "no right to enforce agreement", ["rental ends over 180 days", "u:grantee agrees in writing"], [], "", "", "", [], ""⟩,
        ⟨.right, "tenant", "refund of payments under subsection (b)", ["rental ends over 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_1", some 1⟩, [⟨.duty, "landlord", "disclose rental agreement time periods", [], [], "prior to sale contract", "", "", [], ""⟩,
        ⟨.duty, "landlord", "disclose tenant info; provide agreements", [], [], "within 10 days after transfer; u:grantee engaged landlord's agent", "", "", [], ""⟩,
        ⟨.permission, "landlord", "provide unique pages and standard form", [], [], "within 10 days after transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_1/1", some 2⟩, [⟨.duty, "grantee or grantee's agent", "notify tenant of transfer in writing", [], [], "within 20 days after transfer; u:grantee engages procuring broker", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_1/2", some 3⟩, [⟨.duty, "grantee or grantee's agent", "advise tenant of right to occupy", [], [], "within 20 days after transfer; u:grantee engages procuring broker", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_1/3", some 4⟩, [⟨.duty, "grantee or grantee's agent", "advise tenant of right to refund", [], [], "within 20 days after transfer; u:grantee engages procuring broker", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 5⟩, [⟨.duty, "landlord, agent, or broker", "transfer advance funds to successor; notify tenant", [], [], "within 30 days after termination; u:rentals ending over 180 days", "", "", [], ""⟩,
        ⟨.permission, "real estate broker", "deduct earned management fee from transferred rents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "landlord", "responsible to successor for deducted fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord, agent, or broker", "transfer advance funds to tenant", [], [], "within 30 days after termination; i:rental ends over 180 days; u:successor agrees in writing", "", "", [], ""⟩,
        ⟨.effect, "landlord or real estate broker", "relieved of further rent liability", ["compliance with subsection"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "security deposit funds", "disbursed in accordance with G.S. 42A-18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 6⟩, [], true⟩,
    ⟨⟨x7, "d", some 7⟩, [⟨.penalty, "landlord", "unfair trade practice under G.S. 75-1.1", ["noncompliance with section"], [], "", "", "", [], ""⟩,
        ⟨.effect, "landlord", "no further obligations to tenant", ["compliance with section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s42A_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "General Assembly", "regulate vacation rental transactions and competing interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42A_23 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.power, "landlord or broker", "evict tenant in expedited eviction proceeding", ["tenant holds over", "lease <= 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.power, "landlord or broker", "evict tenant in expedited eviction proceeding", ["tenant material breach", "lease <= 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.power, "landlord or broker", "evict tenant in expedited eviction proceeding", ["tenant fails to pay rent", "lease <= 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.power, "landlord or broker", "evict tenant in expedited eviction proceeding", ["possession obtained by fraud", "lease <= 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 5⟩, [⟨.effect, "expedited eviction proceeding", "only right to possession is relevant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "other rental issues", "presented in separate civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s42A_24 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "landlord or real estate broker", "give tenant notice to quit", [], [], "at least 4 hours before proceeding", "", "", [], ""⟩,
        ⟨.permission, "landlord or real estate broker", "post notice on front door", ["personal notice efforts failed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.procedure, "expedited eviction proceeding", "commence by complaint and summons in county", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complaint and summons", "filed with and issued by magistrate", ["clerk's office closed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sworn law enforcement officer", "serve summons and complaint; promptly file return", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "magistrate", "hold eviction hearing", [], [], "between 12 and 48 hours after service", "", "", [], ""⟩,
        ⟨.effect, "Article provisions", "control over Rules of Civil Procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [], true⟩,
    ⟨⟨x10, "c/1", some 3⟩, [⟨.duty, "landlord or broker", "allege and prove lease term <= 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 4⟩, [⟨.duty, "landlord or broker", "allege and prove conforming agreement accepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/3", some 5⟩, [⟨.duty, "landlord or broker", "allege and prove grounds under G.S. 42A-23(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/4", some 6⟩, [⟨.duty, "landlord or broker", "allege and prove notice given under subsection (a)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "allow reasonably reliable, material evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "G.S. 7A-218, 7A-219, and 7A-220", "apply to expedited eviction before magistrate", [], ["provisions regarding amount in controversy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 7⟩, [⟨.duty, "court", "enter written order granting possession immediately", ["court finds for landlord or broker"], [], "", "", "", [], ""⟩,
        ⟨.duty, "tenant", "vacate property within specified time", [], [], "between 2 and 8 hours after service", "", "", [], ""⟩,
        ⟨.procedure, "court or law enforcement officer", "serve order on tenant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine appeal bond amount", ["court finds for landlord or broker"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal bond amount", "estimated rent and reasonable damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s42A_25 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "tenant or landlord", "appeal eviction order to district court", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "tenant", "petition district court to stay eviction order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tenant", "post cash or secured appeal bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42A_26 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "landlord or real estate broker", "exercise rights under G.S. 42-36.2(b)", ["tenant fails to remove personal property"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "tenant or guest", "criminal trespass under G.S. 14-159.13", ["failure to vacate under court order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42A_27 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "landlord or real estate broker", "evict tenant only with good faith belief", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "landlord or real estate broker", "Class 1 misdemeanor; unfair trade practice", ["expedited eviction without good faith belief"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42A_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "Chapter", "applies to vacation rental landlords and brokers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "GS 160D-1117", "applies to properties covered under this Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.exemption, "lodging subject to Chapter 72", "application of Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.exemption, "rentals for business travel", "application of Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [⟨.exemption, "rentals to persons without other primary residence", "application of Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/4", some 5⟩, [⟨.exemption, "rentals for nominal consideration", "application of Chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s42A_31 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "landlord", "comply with building and housing codes", [], ["exempt structures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1a", some 1⟩, [⟨.duty, "landlord", "comply with elevator safety requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 2⟩, [⟨.duty, "landlord", "keep property in fit and habitable condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 3⟩, [⟨.duty, "landlord", "keep common areas in safe condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 4⟩, [⟨.duty, "landlord", "repair electrical, plumbing, sanitary, and heating facilities", ["written notice from tenant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 5⟩, [⟨.duty, "landlord", "provide operable smoke detectors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "replace or repair smoke detectors", ["written notice from tenant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "replace smoke detector batteries annually", [], [], "", "annually", "", [], ""⟩,
        ⟨.duty, "tenant", "replace smoke detector batteries as needed", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "landlord and tenant", "failure to replace batteries not negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 6⟩, [⟨.duty, "landlord", "provide operable carbon monoxide alarm per level", [], [], "", "", "fossil-fuel heater/appliance or attached garage; a:min 1 per level", [], ""⟩,
        ⟨.duty, "landlord", "replace or repair carbon monoxide alarms", [], [], "within three days of written notification", "", "", [], ""⟩,
        ⟨.duty, "landlord", "ensure carbon monoxide alarm is operable", [], [], "at least every six months", "", "", [], ""⟩,
        ⟨.duty, "landlord", "replace carbon monoxide alarm batteries annually", [], [], "annually; u:written agreement to contrary", "", "", [], ""⟩,
        ⟨.duty, "tenant", "replace carbon monoxide alarm batteries as needed", [], ["written agreement to contrary"], "", "", "", [], ""⟩,
        ⟨.exemption, "landlord and tenant", "failure to replace CO batteries not negligence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "landlord", "combine carbon monoxide and smoke alarms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "CO detector installed before 2015", "deemed in compliance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landlord and tenant", "waive statutory fit premises duties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "landlord and tenant", "agree to additional consistent covenants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s42A_32 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "tenant", "keep occupied property clean and safe", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tenant", "cause unsafe or unsanitary common area conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "tenant", "dispose of waste cleanly and safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "tenant", "keep plumbing fixtures clean", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.prohibition, "tenant", "damage property or disable smoke detector intentionally/negligently", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tenant", "knowingly permit person to damage property/detector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "tenant", "comply with building and housing codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.duty, "tenant", "responsible for damage inside exclusively controlled property", [], ["wear and tear", "landlord acts", "products/repairs", "third parties", "natural forces"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.duty, "tenant", "notify landlord of smoke detector repair/replacement needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "annually place new batteries in smoke detector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tenant", "replace smoke detector batteries as needed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tenant battery failure", "not negligence of tenant or landlord", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landlord and tenant", "waive smoke detector duties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "landlord and tenant", "make consistent additional covenants in agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s42A_33 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "real estate broker", "manage property per written agency agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.duty, "real estate broker", "offer rental property complying with laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.duty, "real estate broker", "notify landlord of repairs; follow landlord's direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.duty, "real estate broker", "verify operable smoke and carbon monoxide detectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/5", some 5⟩, [⟨.duty, "real estate broker", "verify landlord annually placed detector batteries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tenant battery failure", "not negligence of real estate broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 6⟩, [⟨.exemption, "real estate broker or firm", "not personally liable for omitting landlord identity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s42A_36 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "tenant", "comply with mandatory evacuation order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "tenant", "refund of rent, taxes, and payments prorated", [], ["refused insurance", "purchased insurance"], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "provide refund to complying tenant", [], ["refused insurance", "purchased insurance"], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "offer insurance from authorized insurer under 8%", [], [], "", "8% max of total charge", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42A_37 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.right, "armed forces member", "terminate vacation rental agreement with written notice", ["deployment or relocation orders", "notice in 10 days"], [], "within 10 calendar days of order", "", "", [], ""⟩,
        ⟨.procedure, "armed forces member", "accompany notice with orders or officer verification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination of lease", "effective immediately upon receipt of notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord or agent", "refund all monies paid to member", [], ["nonrefundable third-party fees under GS 42-16"], "within 30 days of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 3⟩, [⟨.effect, "member termination", "terminates spouse or dependent obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 4⟩, [⟨.right, "spouse of armed forces member", "terminate vacation rental agreement with same notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 5⟩, [⟨.prohibition, "parties", "waive or modify provisions of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s42A_39 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.definition, "Accommodation facilitator", "as defined in GS 105-164.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.definition, "Employee", "as defined in GS 130A-492", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.definition, "Human trafficking awareness training", "training developed/identified under GS 130A-511", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.definition, "Property manager", "landlord or broker with primary management responsibility", [], ["landlord delegating all responsibilities to broker"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [⟨.definition, "Third-party contractor", "non-employee contracting with property manager for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/6", some 6⟩, [⟨.definition, "Vacation rental", "as defined in GS 42A-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 7⟩, [⟨.duty, "property manager", "implement procedure for reporting suspected human trafficking", [], [], "before initially listing rental", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 8⟩, [], true⟩,
    ⟨⟨x20, "c/1", some 9⟩, [⟨.duty, "property manager or designated personnel", "complete human trafficking awareness training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 10⟩, [⟨.duty, "housekeeping/check-in employees", "complete human trafficking awareness training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/3", some 11⟩, [⟨.duty, "housekeeping/check-in contractors", "complete human trafficking awareness training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c1", some 12⟩, [⟨.duty, "third-party contractor", "ensure covered employees receive awareness training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 13⟩, [], true⟩,
    ⟨⟨x20, "d/1", some 14⟩, [⟨.duty, "property manager", "complete training prior to offering rental", ["initially offered on/after July 1 2025"], [], "prior to offering", "", "", [], ""⟩,
        ⟨.duty, "covered employees and contractors", "complete training within 60 days, then biennially", ["initially offered on/after July 1 2025"], [], "within 60 days of services; every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/2", some 15⟩, [⟨.duty, "property manager, employees, contractors", "complete training by June 30 2027, then biennially", ["initially offered prior to July 1 2025"], [], "no later than June 30 2027; every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 16⟩, [], true⟩,
    ⟨⟨x20, "e/1", some 17⟩, [⟨.duty, "accommodation facilitator", "notify property manager of training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/2", some 18⟩, [⟨.duty, "accommodation facilitator", "require manager training certification prior to listing", ["initially listed on/after July 1 2025"], [], "prior to making listing available", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/3", some 19⟩, [⟨.duty, "accommodation facilitator", "require manager training certification by June 30 2027", ["initially listed prior to July 1 2025"], [], "no later than June 30 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/4", some 20⟩, [⟨.duty, "accommodation facilitator", "report methods of notification and certification", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 21⟩, [⟨.power, "Department of Labor", "impose administrative penalty for willful violations", [], [], "", "$500 1st, $1000 2nd, $2000 3rd+", "", [], ""⟩,
        ⟨.appropriation, "Department of Labor", "remit clear penalty proceeds to Civil Penalty Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 22⟩, [⟨.effect, "intentional material misstatement", "constitutes unfair trade practice under GS 75-1.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "h", some 23⟩, [⟨.effect, "section", "creates no private right against accommodation facilitator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not limit trafficking victim remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s42A_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "advanced payments", "pre-occupancy payments made by tenant under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1a", some 1⟩, [⟨.definition, "landlord", "owner offering residential property as vacation rental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1b", some 2⟩, [], false⟩,
    ⟨⟨x21, "1g", some 3⟩, [⟨.definition, "real estate broker", "real estate broker under GS 93A-2(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 4⟩, [⟨.definition, "residential property", "property devoted to residential use or occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 5⟩, [⟨.definition, "vacation rental", "recreational rental of residential property under 90 days", [], [], "", "under 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 6⟩, [⟨.definition, "vacation rental agreement", "written agreement between landlord or broker and tenant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s42A_1, c_s42A_10, c_s42A_11, c_s42A_15, c_s42A_16, c_s42A_17, c_s42A_18, c_s42A_19, c_s42A_2, c_s42A_23, c_s42A_24, c_s42A_25, c_s42A_26, c_s42A_27, c_s42A_3, c_s42A_31, c_s42A_32, c_s42A_33, c_s42A_36, c_s42A_37, c_s42A_39, c_s42A_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s42A_1, c_s42A_10, c_s42A_11, c_s42A_15, c_s42A_16, c_s42A_17, c_s42A_18, c_s42A_19, c_s42A_2, c_s42A_23, c_s42A_24, c_s42A_25, c_s42A_26, c_s42A_27, c_s42A_3, c_s42A_31, c_s42A_32, c_s42A_33, c_s42A_36, c_s42A_37, c_s42A_39, c_s42A_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T42A.N0
