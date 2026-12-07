import UsLaw.Kernel.Norm
import States.AL.Code.T10A.S4

namespace States.AL.Rules.Code.T10A.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T10A.«s10A-9A-10.04»
noncomputable abbrev x1 : Sec := States.AL.Code.T10A.«s10A-9A-10.05»
noncomputable abbrev x2 : Sec := States.AL.Code.T10A.«s10A-9A-10.06»
noncomputable abbrev x3 : Sec := States.AL.Code.T10A.«s10A-9A-10.07»
noncomputable abbrev x4 : Sec := States.AL.Code.T10A.«s10A-9A-10.08»
noncomputable abbrev x5 : Sec := States.AL.Code.T10A.«s10A-9A-10.09»
noncomputable abbrev x6 : Sec := States.AL.Code.T10A.«s10A-9A-10.10»
noncomputable abbrev x7 : Sec := States.AL.Code.T10A.«s10A-9A-10.11»
noncomputable abbrev x8 : Sec := States.AL.Code.T10A.«s10A-9A-10.12»
noncomputable abbrev x9 : Sec := States.AL.Code.T10A.«s10A-9A-10.13»
noncomputable abbrev x10 : Sec := States.AL.Code.T10A.«s10A-9A-11.01»
noncomputable abbrev x11 : Sec := States.AL.Code.T10A.«s10A-9A-11.02»
noncomputable abbrev x12 : Sec := States.AL.Code.T10A.«s10A-9A-11.03»
noncomputable abbrev x13 : Sec := States.AL.Code.T10A.«s10A-9A-11.04»
noncomputable abbrev x14 : Sec := States.AL.Code.T10A.«s10A-9A-11.05»
noncomputable abbrev x15 : Sec := States.AL.Code.T10A.«s10A-9A-11.06»
noncomputable abbrev x16 : Sec := States.AL.Code.T10A.«s10A-9A-11.07»
noncomputable abbrev x17 : Sec := States.AL.Code.T10A.«s10A-9A-2.01»
noncomputable abbrev x18 : Sec := States.AL.Code.T10A.«s10A-9A-2.02»
noncomputable abbrev x19 : Sec := States.AL.Code.T10A.«s10A-9A-2.03»
noncomputable abbrev x20 : Sec := States.AL.Code.T10A.«s10A-9A-2.04»
noncomputable abbrev x21 : Sec := States.AL.Code.T10A.«s10A-9A-2.05»
noncomputable abbrev x22 : Sec := States.AL.Code.T10A.«s10A-9A-2.06»
noncomputable abbrev x23 : Sec := States.AL.Code.T10A.«s10A-9A-3.01»
noncomputable abbrev x24 : Sec := States.AL.Code.T10A.«s10A-9A-3.02»
noncomputable abbrev x25 : Sec := States.AL.Code.T10A.«s10A-9A-3.03»
noncomputable abbrev x26 : Sec := States.AL.Code.T10A.«s10A-9A-3.04»
noncomputable abbrev x27 : Sec := States.AL.Code.T10A.«s10A-9A-3.05»
noncomputable abbrev x28 : Sec := States.AL.Code.T10A.«s10A-9A-3.06»
noncomputable abbrev x29 : Sec := States.AL.Code.T10A.«s10A-9A-4.01»
noncomputable abbrev x30 : Sec := States.AL.Code.T10A.«s10A-9A-4.02»
noncomputable abbrev x31 : Sec := States.AL.Code.T10A.«s10A-9A-4.03»
noncomputable abbrev x32 : Sec := States.AL.Code.T10A.«s10A-9A-4.04»
noncomputable abbrev x33 : Sec := States.AL.Code.T10A.«s10A-9A-4.05»
noncomputable abbrev x34 : Sec := States.AL.Code.T10A.«s10A-9A-4.06»
noncomputable abbrev x35 : Sec := States.AL.Code.T10A.«s10A-9A-4.07»
noncomputable abbrev x36 : Sec := States.AL.Code.T10A.«s10A-9A-4.08»
noncomputable abbrev x37 : Sec := States.AL.Code.T10A.«s10A-9A-4.09»
noncomputable abbrev x38 : Sec := States.AL.Code.T10A.«s10A-9A-5.01»
noncomputable abbrev x39 : Sec := States.AL.Code.T10A.«s10A-9A-5.02»
noncomputable abbrev x40 : Sec := States.AL.Code.T10A.«s10A-9A-5.03»
noncomputable abbrev x41 : Sec := States.AL.Code.T10A.«s10A-9A-5.04»
noncomputable abbrev x42 : Sec := States.AL.Code.T10A.«s10A-9A-5.05»
noncomputable abbrev x43 : Sec := States.AL.Code.T10A.«s10A-9A-5.06»
noncomputable abbrev x44 : Sec := States.AL.Code.T10A.«s10A-9A-5.07»
noncomputable abbrev x45 : Sec := States.AL.Code.T10A.«s10A-9A-5.08»
noncomputable abbrev x46 : Sec := States.AL.Code.T10A.«s10A-9A-6.01»
noncomputable abbrev x47 : Sec := States.AL.Code.T10A.«s10A-9A-6.02»
noncomputable abbrev x48 : Sec := States.AL.Code.T10A.«s10A-9A-6.03»
noncomputable abbrev x49 : Sec := States.AL.Code.T10A.«s10A-9A-6.04»
noncomputable abbrev x50 : Sec := States.AL.Code.T10A.«s10A-9A-6.05»
noncomputable abbrev x51 : Sec := States.AL.Code.T10A.«s10A-9A-6.06»
noncomputable abbrev x52 : Sec := States.AL.Code.T10A.«s10A-9A-6.07»
noncomputable abbrev x53 : Sec := States.AL.Code.T10A.«s10A-9A-7.01»
noncomputable abbrev x54 : Sec := States.AL.Code.T10A.«s10A-9A-7.02»
noncomputable abbrev x55 : Sec := States.AL.Code.T10A.«s10A-9A-7.03»
noncomputable abbrev x56 : Sec := States.AL.Code.T10A.«s10A-9A-7.04»
noncomputable abbrev x57 : Sec := States.AL.Code.T10A.«s10A-9A-8.01»
noncomputable abbrev x58 : Sec := States.AL.Code.T10A.«s10A-9A-8.02»
noncomputable abbrev x59 : Sec := States.AL.Code.T10A.«s10A-9A-8.03»
noncomputable abbrev x60 : Sec := States.AL.Code.T10A.«s10A-9A-8.04»
noncomputable abbrev x61 : Sec := States.AL.Code.T10A.«s10A-9A-8.05»
noncomputable abbrev x62 : Sec := States.AL.Code.T10A.«s10A-9A-8.06»
noncomputable abbrev x63 : Sec := States.AL.Code.T10A.«s10A-9A-8.07»
noncomputable abbrev x64 : Sec := States.AL.Code.T10A.«s10A-9A-8.08»
noncomputable abbrev x65 : Sec := States.AL.Code.T10A.«s10A-9A-8.09»
noncomputable abbrev x66 : Sec := States.AL.Code.T10A.«s10A-9A-8.10»
noncomputable abbrev x67 : Sec := States.AL.Code.T10A.«s10A-9A-8.11»
noncomputable abbrev x68 : Sec := States.AL.Code.T10A.«s10A-9A-8.12»
noncomputable abbrev x69 : Sec := States.AL.Code.T10A.«s10A-9A-8.13»
noncomputable abbrev x70 : Sec := States.AL.Code.T10A.«s10A-9A-9.01»
noncomputable abbrev x71 : Sec := States.AL.Code.T10A.«s10A-9A-9.02»
noncomputable abbrev x72 : Sec := States.AL.Code.T10A.«s10A-9A-9.03»
noncomputable abbrev x73 : Sec := States.AL.Code.T10A.«s10A-9A-9.04»
noncomputable abbrev x74 : Sec := States.AL.Code.T10A.«s10A-9A-9.05»
noncomputable abbrev x75 : Sec := States.AL.Code.T10A.«s10A-9A-9.06»
noncomputable abbrev x76 : Sec := States.AL.Code.T10A.«s10A-9A-9.07»
noncomputable abbrev x77 : Sec := States.AL.Code.T10A.«s10A-9A-9.08»
noncomputable abbrev x78 : Sec := States.AL.Code.T10A.«s10A-9A-9.09»

noncomputable def c_s10A_9A_10_04 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "converting organization", "file statement of conversion", ["formed under or governed by AL laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1/A", some 2⟩, [⟨.duty, "converting organization", "include converting organization identifying details", ["converting organization governed by AL laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1/B", some 3⟩, [⟨.duty, "converting organization", "include filing date of formation certificate", ["converting organization governed by AL laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1/C", some 4⟩, [⟨.duty, "converting organization", "include conversion statement", ["converting organization governed by AL laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1/D", some 5⟩, [⟨.duty, "converting organization", "include converted organization name type and jurisdiction", ["converting organization governed by AL laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1/E", some 6⟩, [⟨.duty, "converting organization", "include converted organization principal office address", ["converting organization governed by AL laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1/F", some 7⟩, [⟨.duty, "converting organization", "include effective date under governing statute", ["converting organization governed by AL laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1/G", some 8⟩, [⟨.duty, "converting organization", "include statement conversion approved under chapter", ["converting organization governed by AL laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1/H", some 9⟩, [⟨.duty, "converting organization", "include statement conversion approved under governing statute", ["converting organization governed by AL laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1/I", some 10⟩, [⟨.duty, "converting organization", "include statement conversion plan copy furnished", ["converting organization governed by AL laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1/J", some 11⟩, [⟨.duty, "converting organization", "include foreign office address", ["converted organization is unauthorized foreign organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 12⟩, [⟨.duty, "converting organization", "deliver certificate of formation for filing", ["converted organization is limited partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2/A", some 13⟩, [⟨.duty, "converting organization", "include statement LP converted from converting organization", ["converted organization is limited partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2/B", some 14⟩, [⟨.duty, "converting organization", "include converting organization details and designations", ["converted organization is limited partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2/C", some 15⟩, [⟨.duty, "converting organization", "include statement conversion complied with governing statute", ["converted organization is limited partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 16⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 17⟩, [⟨.effect, "conversion", "effective when certificate of formation takes effect", ["converted organization is limited partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 18⟩, [⟨.effect, "conversion", "effective as provided by governing statute", ["converted organization not limited partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 19⟩, [⟨.duty, "converting organization", "deliver statement of conversion to Secretary", ["formed under or governed by AL laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 20⟩, [⟨.duty, "converting organization", "deliver certificate of formation to Secretary", ["converted organization is limited partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 21⟩, [⟨.duty, "converting organization", "deliver statement and certificate simultaneously", ["required to deliver statement and certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 22⟩, [⟨.duty, "converted organization", "file title instruments with Secretary", [], ["certified copies under subsection (h)", "i:converted organization is limited partnership"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 23⟩, [], true⟩,
    ⟨⟨x0, "g/1", some 24⟩, [], true⟩,
    ⟨⟨x0, "g/2", some 25⟩, [], true⟩,
    ⟨⟨x0, "g/3", some 26⟩, [], true⟩,
    ⟨⟨x0, "g/4", some 27⟩, [⟨.exemption, "converted organization", "no name reservation required", ["conditions in (g)(1) through (g)(4) met"], [], "", "", "", [], ""⟩,
        ⟨.right, "converted organization", "utilize name of converting organization", ["conditions in (g)(1) through (g)(4) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 28⟩, [⟨.permission, "person", "file certified copy in real estate records", [], [], "", "", "county where converting organization owned realty", [], ""⟩,
        ⟨.exemption, "person", "exempt from deed or transfer tax", [], [], "", "", "office of judge of probate", [], ""⟩,
        ⟨.right, "judge of probate", "collect five dollar filing fee", [], [], "", "$5", "", [], ""⟩,
        ⟨.effect, "certified copy filing", "evidences chain of title without affecting title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i", some 29⟩, [⟨.definition, "statement of conversion", "filing instrument under Chapter 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "j", some 30⟩, [⟨.effect, "statement of conversion fees", "as set forth in Chapter 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s10A_9A_10_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.effect, "converting organization property and contract rights", "remain vested in converted organization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property title", "does not revert or become impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.effect, "debts obligations and liabilities", "continue as liabilities of converted organization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "creditor rights and liens", "not impaired by conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.effect, "pending action or proceeding", "continues as if conversion had not occurred", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "converted entity", "substitute name in pending action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.effect, "rights privileges immunities powers purposes", "remain vested in converted organization", [], ["prohibited by other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5", some 5⟩, [⟨.effect, "terms and conditions of plan", "take effect", [], ["otherwise provided in plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/6", some 6⟩, [⟨.exemption, "converting organization", "not required to wind up or dissolve", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/7", some 7⟩, [⟨.effect, "rights powers property debts liabilities duties", "are those of converted organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/8", some 8⟩, [⟨.effect, "converted limited partnership", "deemed same organization continuing existence", ["converted organization is limited partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/9", some 9⟩, [⟨.effect, "limited partnership existence", "deemed commenced on converting organization creation date", ["converted organization is limited partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/10", some 10⟩, [⟨.effect, "conversion", "does not affect prior choice of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/11", some 11⟩, [⟨.effect, "Secretary of State identifying designation", "continues assigned to converted organization", ["identifying number assigned", "condition (i) or (ii) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 14⟩, [⟨.effect, "converted foreign entity", "consents to jurisdiction for converting LP debts", ["converting LP was subject to suit"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "serve foreign converted entity under Section 10A-1-5.35", ["fails to maintain agent or unserved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14]⟩

noncomputable def c_s10A_9A_10_06 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "limited partnership", "merge with constituent organizations", ["statutes authorize", "not prohibited", "compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x2, "b", some 4⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 5⟩, [⟨.duty, "constituent organizations", "include constituent organizations details in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 6⟩, [⟨.duty, "constituent organizations", "include surviving organization details in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 7⟩, [⟨.duty, "constituent organizations", "include terms and interest conversion basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/4", some 8⟩, [⟨.duty, "constituent organizations", "include surviving organization organizational documents", ["surviving organization created pursuant to merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/5", some 9⟩, [⟨.duty, "constituent organizations", "include organizational document amendments", ["surviving organization exists before merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 10⟩, [⟨.permission, "constituent organization", "exchange convert or cancel rights or securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 11⟩, [], true⟩,
    ⟨⟨x2, "d/1", some 12⟩, [⟨.permission, "plan of merger", "specify failure penalties and enforcement rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2", some 15⟩, [⟨.permission, "plan of merger", "provide for owner representative and authority delegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/3", some 19⟩, [⟨.permission, "plan of merger", "contain any other lawful provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 20⟩, [⟨.exemption, "plan of merger", "need not contain disclosure letters or schedules", [], [], "at time of approval", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 19, some 20]⟩

noncomputable def c_s10A_9A_10_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "partners of constituent LP", "consent to plan of merger", [], ["Section 10A-9A-10.10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "constituent limited partnership", "amend plan or abandon merger", [], ["Section 10A-9A-10.10", "contractual rights", "t:before Section 10A-9A-10.08 filing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_9A_10_08 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "constituent limited partnership", "sign statement of merger under Section 10A-9A-2.03(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "other constituent organization", "sign statement of merger under governing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 3⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 4⟩, [⟨.duty, "constituent organizations", "include constituent organization details in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 5⟩, [⟨.duty, "constituent organizations", "include surviving organization details in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 6⟩, [⟨.duty, "constituent organizations", "include merger effective date under governing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x4, "b/4/A", some 8⟩, [⟨.duty, "constituent organizations", "include limited partnership certificate of formation", ["surviving organization created", "is LP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4/B", some 9⟩, [⟨.duty, "constituent organizations", "include public writing organizational document", ["surviving organization created", "not LP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5", some 10⟩, [⟨.duty, "constituent organizations", "include public organizational document amendments", ["surviving organization exists before merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/6", some 11⟩, [⟨.duty, "constituent organizations", "include statement merger approved under governing statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/7", some 12⟩, [⟨.duty, "constituent organizations", "include statement copy of plan furnished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/8", some 13⟩, [⟨.duty, "constituent organizations", "include foreign office address under 10A-9A-10.09(b)", ["foreign surviving organization unauthorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/9", some 14⟩, [⟨.duty, "constituent organizations", "include additional information required by governing statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 15⟩, [⟨.duty, "constituent organizations", "deliver statement of merger to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 16⟩, [], true⟩,
    ⟨⟨x4, "d/1", some 17⟩, [⟨.effect, "merger", "effective upon filing or statement date", ["surviving organization is limited partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/1/A", some 18⟩, [], true⟩,
    ⟨⟨x4, "d/1/B", some 19⟩, [], true⟩,
    ⟨⟨x4, "d/2", some 20⟩, [⟨.effect, "merger", "effective under surviving organization governing statute", ["surviving organization not limited partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 21⟩, [⟨.permission, "person", "file certified copy of statement in real estate records", [], [], "", "", "county where constituent owned realty", [], ""⟩,
        ⟨.exemption, "person", "exempt from deed or transfer tax", [], [], "", "", "office of judge of probate", [], ""⟩,
        ⟨.right, "judge of probate", "collect five dollar filing fee", [], [], "", "$5", "", [], ""⟩,
        ⟨.effect, "certified copy filing", "evidences chain of title without affecting title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 22⟩, [⟨.definition, "statement of merger", "filing instrument under Chapter 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 23⟩, [⟨.effect, "filing fees for statement of merger", "as set forth in Chapter 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s10A_9A_10_09 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.effect, "surviving organization", "continues or comes into existence", [], [], "merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.effect, "constituent merging organization", "ceases to exist as separate entity", [], [], "merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.effect, "surviving organization", "property and contract rights vest unimpaired", [], ["provided in plan of merger"], "merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.effect, "surviving organization", "assumes debts and liabilities of constituent", [], [], "merger becomes effective", "", "", [], ""⟩,
        ⟨.effect, "creditors' rights and liens", "not impaired by merger", [], [], "merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/5", some 5⟩, [⟨.effect, "pending action or proceeding", "continues as if merger had not occurred", [], [], "merger becomes effective", "", "", [], ""⟩,
        ⟨.permission, "court or parties", "substitute name of surviving organization", [], [], "", "", "pending proceeding", [], ""⟩], true⟩,
    ⟨⟨x5, "a/6", some 6⟩, [⟨.effect, "surviving organization", "constituent's rights and immunities vest", [], ["prohibited by law", "plan of merger"], "merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/7", some 7⟩, [⟨.effect, "terms of plan of merger", "take effect", [], ["otherwise provided in plan"], "merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/8", some 8⟩, [⟨.effect, "constituent limited partnership", "merger does not dissolve limited partnership", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x5, "a/9/A", some 10⟩, [⟨.effect, "certificate of formation", "becomes effective", ["surviving organization created", "limited partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/9/B", some 11⟩, [⟨.effect, "organizational documents", "become effective", ["surviving organization created", "not limited partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/10", some 12⟩, [⟨.effect, "organizational documents amendments", "become effective", ["surviving organization existed before merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/11", some 13⟩, [⟨.effect, "transferable and ownership interests", "converted pursuant to merger terms", [], [], "", "", "", [], ""⟩,
        ⟨.right, "former interest holder", "rights provided by terms or statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/12", some 14⟩, [], true⟩,
    ⟨⟨x5, "a/12/i", some 15⟩, [⟨.effect, "surviving organization", "property and contract rights remain its", ["surviving organization existed before merger"], ["provided in plan of merger"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/12/ii", some 16⟩, [⟨.effect, "surviving organization", "remains subject to debts and liabilities", ["surviving organization existed before merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/12/iii", some 17⟩, [⟨.effect, "surviving organization", "continues holding all rights and powers", [], ["law or plan of merger", "surviving organization existed before merger"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 18⟩, [⟨.effect, "foreign surviving organization", "consents to jurisdiction of state", ["constituent subject to suit"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party serving process", "serve as provided in Section 10A-1-5.35", ["foreign surviving entity lacks registered agent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10A_9A_10_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "plan approval and amendment", "ineffective without partner's consent", ["partner will have personal liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "certificate of formation amendment", "ineffective without general partners' written consent", ["deletes limited liability limited partnership statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "partner", "does not give consent by agreement amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_9A_10_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "conversion or merger", "does not discharge general partner liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.effect, "provisions of chapter", "continue applying to collection or discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.effect, "converted or surviving organization", "deemed converting or constituent limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x7, "a/3/A", some 4⟩, [⟨.right, "person paying obligation", "contribution from other liable general partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3/B", some 5⟩, [⟨.effect, "contribution due", "proportionate to distribution right when incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 6⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 7⟩, [⟨.penalty, "pre-conversion general partner", "personally liable for post-effective transaction obligations", ["third party lacks notice and believes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1/A", some 8⟩, [], false⟩,
    ⟨⟨x7, "b/1/B", some 9⟩, [], true⟩,
    ⟨⟨x7, "b/1/B/i", some 10⟩, [], false⟩,
    ⟨⟨x7, "b/1/B/ii", some 11⟩, [], false⟩,
    ⟨⟨x7, "b/1/B/iii", some 12⟩, [], false⟩,
    ⟨⟨x7, "b/2", some 13⟩, [⟨.penalty, "dissociated general partner", "personally liable for post-effective transaction obligations", ["not LLLP", "third party lacks notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2/A", some 14⟩, [], false⟩,
    ⟨⟨x7, "b/2/B", some 15⟩, [], true⟩,
    ⟨⟨x7, "b/2/B/i", some 16⟩, [], false⟩,
    ⟨⟨x7, "b/2/B/ii", some 17⟩, [], false⟩,
    ⟨⟨x7, "b/2/B/iii", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10A_9A_10_12 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "act of general partner", "binds converted or surviving organization", ["would bind under 10A-9A-4.02", "third party lacks notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.duty, "third party", "lack notice and believe partnership continues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x8, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x8, "b", some 5⟩, [⟨.effect, "act of dissociated general partner", "binds converted or surviving organization", ["would bind", "lacks notice and believes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 6⟩, [], false⟩,
    ⟨⟨x8, "b/2", some 7⟩, [⟨.duty, "third party", "lack notice and believe partnership continues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/A", some 8⟩, [], true⟩,
    ⟨⟨x8, "b/2/B", some 9⟩, [], true⟩,
    ⟨⟨x8, "b/2/C", some 10⟩, [], true⟩,
    ⟨⟨x8, "c", some 11⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 12⟩, [⟨.penalty, "person causing obligation knowingly", "liable to converted or surviving organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 13⟩, [⟨.penalty, "person causing obligation knowingly", "liable to another liable person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10A_9A_10_13 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "this article", "not exclusive; does not preclude other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_9A_11_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "this chapter", "governs all limited partnerships", [], [], "beginning January 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.exemption, "pre-2010 limited partnership", "Section 10A-1-3.03; retains prior duration", [], ["partners otherwise elect"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.exemption, "pre-2010 limited partnership", "amend certificate for 10A-9A-2.01(a)(5)", [], ["amended or restated", "partners otherwise elect"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [⟨.exemption, "pre-2010 limited partnership", "Sections 10A-9A-6.01 and 10A-9A-6.02; retains dissociation rights", [], ["partners otherwise elect"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/4", some 5⟩, [⟨.exemption, "pre-2010 limited partnership", "Section 10A-9A-6.03(4)", [], ["partners otherwise elect"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/5", some 6⟩, [⟨.exemption, "pre-2010 limited partnership", "Section 10A-9A-6.03(5); retains prior expulsion power", [], ["partners otherwise elect"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/6", some 7⟩, [⟨.exemption, "pre-2010 limited partnership", "Section 10A-9A-8.01(c); retains prior dissolution connection", [], ["partners otherwise elect"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 8⟩, [], true⟩,
    ⟨⟨x10, "c/1", some 9⟩, [⟨.effect, "formation document", "deemed certificate of formation", ["formed before January 1, 2017"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 10⟩, [⟨.effect, "partnership agreement", "deemed partnership agreement", ["formed before January 1, 2017"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 11⟩, [⟨.definition, "partnership agreement", "includes certificate of partnership", ["formed before October 1, 1998"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_9A_11_02 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "chapter provisions", "severable upon partial invalidity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_9A_11_03 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "this chapter", "modifies federal E-SIGN Act", [], ["Section 101(c)", "Section 103(b) notices"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_9A_11_04 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "this chapter", "takes effect January 1, 2017", [], [], "January 1, 2017", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_9A_11_05 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "Sections 10A-9-1.01 to 10A-9-12.08", "repealed effective January 1, 2017", [], [], "January 1, 2017", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_9A_11_06 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "accrued actions and rights", "chapter does not affect prior proceedings", [], [], "accrued before chapter takes effect", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_9A_11_07 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "limited partnership or LLLP", "treated as partnership for income tax", [], ["Chapter 14A", "classified differently federally"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_9A_2_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "person", "deliver certificate of formation to Secretary", [], [], "", "", "to form limited partnership", [], ""⟩,
        ⟨.exemption, "limited partnership", "Section 10A-1-3.05 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "certificate of formation", "set forth compliant partnership name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.duty, "certificate of formation", "set forth registered office street address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.duty, "certificate of formation", "set forth registered agent name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.duty, "certificate of formation", "set forth general partner names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/5", some 5⟩, [⟨.duty, "certificate of formation", "set forth whether limited liability limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/6", some 6⟩, [⟨.duty, "certificate of formation", "set forth required additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/7", some 7⟩, [⟨.permission, "partners", "include compliant other matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 8⟩, [⟨.effect, "limited partnership", "formed when certificate becomes effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 9⟩, [⟨.effect, "filed effective certificate", "is notice of specified required matters", [], ["any other fact"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 10⟩, [⟨.duty, "partners", "enter partnership agreement", [], [], "before, after, or at filing", "", "", [], ""⟩,
        ⟨.permission, "partners", "make partnership agreement effective at specified time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_9A_2_02 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "limited partnership", "Division B Article 3 Chapter 1 inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.permission, "limited partnership", "amend certificate of formation at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.permission, "limited partnership", "restate certificate with or without amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "limited partnership", "deliver certificate of amendment for filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1", some 3⟩, [⟨.duty, "certificate of amendment", "state limited partnership name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 4⟩, [⟨.duty, "certificate of amendment", "state assigned unique identifying number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3", some 5⟩, [⟨.duty, "certificate of amendment", "state changes made to certificate of formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 6⟩, [], true⟩,
    ⟨⟨x18, "d/1", some 7⟩, [⟨.duty, "limited partnership", "promptly deliver certificate of amendment", ["admitting new general partner"], [], "before statement of dissolution delivered", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2", some 8⟩, [⟨.duty, "limited partnership", "promptly deliver certificate of amendment", ["dissociation of general partner"], [], "before statement of dissolution delivered", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 9⟩, [], true⟩,
    ⟨⟨x18, "e/1", some 10⟩, [⟨.duty, "general partner", "promptly cause certificate to be amended", ["known inaccurate required information", "dissolution not delivered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/2", some 11⟩, [⟨.permission, "general partner", "promptly deliver certificate of correction", ["appropriate", "known inaccurate required information", "dissolution not delivered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 12⟩, [⟨.permission, "limited partnership", "amend certificate for any proper purpose", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "limited partnership", "amend certificate in statement of merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 13⟩, [⟨.duty, "limited partnership", "deliver restated certificate for filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g/1", some 14⟩, [⟨.duty, "restated certificate of formation", "be designated as such in heading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g/2", some 15⟩, [⟨.duty, "restated certificate of formation", "state limited partnership name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g/3", some 16⟩, [⟨.duty, "restated certificate of formation", "state assigned unique identifying number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g/4", some 17⟩, [⟨.duty, "restated certificate of formation", "set forth amendments or changes effected", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restated certificate of formation", "amendment subject to non-inconsistent chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g/5", some 18⟩, [⟨.duty, "restated certificate of formation", "set forth text of restated certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g/6", some 19⟩, [⟨.duty, "restated certificate of formation", "state consolidation of all amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 20⟩, [⟨.effect, "restated certificate of formation", "supersedes original certificate as theretofore amended", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "original effective formation date", "remains unchanged by restatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i", some 21⟩, [⟨.effect, "amended or restated certificate", "may contain only currently permissible provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j/1", some 23⟩, [⟨.effect, "amendment to certificate", "takes effect per Article 4 Chapter 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j/2", some 24⟩, [], true⟩,
    ⟨⟨x18, "j/2/i", some 25⟩, [⟨.effect, "amendment to certificate", "does not affect existing cause of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j/2/ii", some 26⟩, [⟨.effect, "amendment to certificate", "does not affect pending suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j/2/iii", some 27⟩, [⟨.effect, "amendment to certificate", "does not affect existing third-party right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j/3", some 28⟩, [⟨.effect, "action by or against partnership", "does not abate because of name change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "k/1", some 30⟩, [⟨.effect, "restated certificate of formation", "takes effect per Article 4 Chapter 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "k/2", some 31⟩, [⟨.effect, "restated certificate of formation", "supersedes original and prior amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "k/3", some 32⟩, [⟨.effect, "subsections (j)(2) and (j)(3)", "apply to amendment via restated certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "l", some 33⟩, [⟨.permission, "limited partnership", "omit from restated certificate nonrequired information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partners", "approve non-agent omission as amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s10A_9A_2_03 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "person", "sign writing delivered for filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.duty, "all general partners", "sign initial certificate of formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.duty, "all general partners", "sign amendment regarding limited liability status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.duty, "designated person or persons", "sign amendment designating general partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x19, "a/4/A", some 5⟩, [⟨.duty, "at least one general partner", "sign any other amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4/B", some 6⟩, [⟨.duty, "each designated new general partner", "sign any other amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/5", some 7⟩, [⟨.duty, "at least one general partner", "sign restated certificate of formation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person effecting change", "sign restated certificate satisfying applicable paragraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/6", some 8⟩, [⟨.duty, "all general partners or appointed", "sign statement of dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/7", some 9⟩, [⟨.duty, "each general partner", "sign statement of conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/8", some 10⟩, [⟨.duty, "each general partner", "sign statement of merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/9", some 11⟩, [⟨.duty, "at least one general partner", "sign any other partnership writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/10", some 12⟩, [⟨.duty, "withdrawing person", "sign statement of withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/11", some 13⟩, [⟨.duty, "at least one general partner", "sign foreign limited partnership writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/12", some 14⟩, [⟨.duty, "person", "sign any other writing delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 15⟩, [⟨.permission, "agent", "sign writing to be filed", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agent", "need not deliver power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 16⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 17⟩, [⟨.exemption, "deceased, dissolved, or incapacitated person", "need not sign writing", ["record so states"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 18⟩, [⟨.exemption, "dissociated or withdrawn person", "need not sign writing", ["previously filed statement delivered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10A_9A_2_04 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.right, "aggrieved person", "petition designated or circuit court", ["required person fails to sign/deliver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.power, "court", "order person to sign writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.power, "court", "order person to deliver writing for filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.power, "court", "order Secretary of State file unsigned writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 4⟩, [⟨.duty, "petitioner", "make limited partnership party to action", [], ["petitioner is limited partnership"], "", "", "", [], ""⟩,
        ⟨.permission, "aggrieved person", "seek remedies in separate or joined action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 5⟩, [⟨.effect, "writing filed unsigned", "effective without being signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 6⟩, [⟨.power, "court", "award reasonable expenses and attorneys' fees", ["party prevails in whole or part"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_9A_2_05 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.penalty, "signatory knowing information false", "damages for loss from reasonable reliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.penalty, "general partner with sufficient notice", "damages for loss from reasonable reliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_9A_2_06 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "Secretary of State", "furnish certificate of existence", ["upon request and fee", "writings show formation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of existence", "reflects only information on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.duty, "certificate of existence", "state limited partnership name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.duty, "certificate of existence", "state state law formation, date, office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.duty, "certificate of existence", "state whether statement of dissolution delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.duty, "certificate of existence", "state whether certificate of reinstatement delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/5", some 5⟩, [⟨.duty, "certificate of existence", "state unique identifying number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/6", some 6⟩, [⟨.duty, "certificate of existence", "state other requested facts of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 7⟩, [⟨.duty, "Secretary of State", "furnish certificate of authorization", ["upon request and fee", "authority not revoked/cancelled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1", some 8⟩, [⟨.duty, "certificate of authorization", "state foreign partnership and alternate names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 9⟩, [⟨.duty, "certificate of authorization", "state authorization to conduct activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 10⟩, [⟨.duty, "certificate of authorization", "state certificate of authority not revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4", some 11⟩, [⟨.duty, "certificate of authorization", "state withdrawal or cancellation not filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/5", some 12⟩, [⟨.duty, "certificate of authorization", "state unique identifying number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/6", some 13⟩, [⟨.duty, "certificate of authorization", "state other requested facts of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 14⟩, [⟨.effect, "certificate of existence or authorization", "conclusive evidence of existence or authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 15⟩, [⟨.exemption, "Secretary of State", "not required to issue certificate", ["formation filed prior to January 1 2011"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue certificate upon compliant certificate filing", ["filed prior to January 1 2011"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10A_9A_3_01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "initial limited partners", "admitted upon formation of limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.effect, "person", "admitted as limited partner per agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.effect, "person", "admitted via Article 10 or 8 transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [⟨.effect, "person", "admitted with consent of all partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 5⟩, [⟨.effect, "person", "admitted as provided in Section 10A-9A-8.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 6⟩, [], true⟩,
    ⟨⟨x23, "c/1", some 7⟩, [⟨.permission, "person", "be admitted without acquiring transferable interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2", some 8⟩, [⟨.permission, "person", "be admitted without making or obligating contribution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_9A_3_02 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "limited partner", "act for or bind limited partnership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_9A_3_03 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "limited partnership obligation", "is not debt of limited partner", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "limited partner", "not personally liable for partnership obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_9A_3_04 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.right, "limited partner", "inspect and copy maintained information", ["10 days written demand", "proper purpose"], ["subsection (g)"], "regular business hours", "", "reasonable location", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.right, "limited partner", "inspect and copy activities and financial information", ["conditions in (b)(1) to (b)(3)"], ["subsection (g)"], "regular business hours", "", "reasonable location", [], ""⟩], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.other, "limited partner", "proper purpose directly related to interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.other, "limited partner", "make written demand describing information and purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 4⟩, [⟨.other, "information sought", "directly connected to stated purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 5⟩, [], true⟩,
    ⟨⟨x26, "c/1", some 6⟩, [⟨.duty, "limited partnership", "inform partner what information will be provided", [], [], "within 10 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 7⟩, [⟨.duty, "limited partnership", "inform partner when and where provided", [], [], "within 10 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/3", some 8⟩, [⟨.duty, "limited partnership", "inform partner reasons for declining information", [], [], "within 10 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/4", some 9⟩, [⟨.duty, "limited partnership", "inform partner of imposed restrictions", [], [], "within 10 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 10⟩, [⟨.right, "dissociated limited partner", "inspect and copy maintained information", ["conditions in (d)(1) to (d)(3)"], ["subsections (f) and (g)"], "regular business hours", "", "reasonable location", [], ""⟩], true⟩,
    ⟨⟨x26, "d/1", some 11⟩, [⟨.other, "required information", "pertains to period person was partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/2", some 12⟩, [⟨.other, "dissociated limited partner", "seek information in good faith, proper purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/3", some 13⟩, [⟨.other, "dissociated limited partner", "meet requirements of subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 14⟩, [⟨.duty, "limited partnership", "respond to demand under subsection (c) manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 15⟩, [⟨.effect, "Section 10A-9A-7.04", "applies if limited partner dies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 16⟩, [], true⟩,
    ⟨⟨x26, "g/1", some 17⟩, [⟨.power, "limited partnership", "impose reasonable restrictions on information access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/2", some 18⟩, [⟨.power, "limited partnership", "keep trade secrets and confidential information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/3", some 19⟩, [⟨.power, "limited partnership", "redact records not directly related to purpose", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "limited partnership", "burden of proving restriction reasonableness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h", some 20⟩, [⟨.power, "limited partnership", "charge demanding person reasonable copying costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "i", some 21⟩, [⟨.right, "limited partner or dissociated partner", "exercise section rights through agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restrictions under subsection (g)", "apply to agent and demanding person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent or attorney", "accompany demand with authorizing writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "j", some 22⟩, [⟨.prohibition, "transferee", "exercise rights under this section", [], [], "", "", "", [], ""⟩,
        ⟨.right, "legal representative of disabled individual", "exercise rights under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "k", some 23⟩, [⟨.power, "limited partnership", "deny rights for prior improper record use", [], [], "within preceding two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "l", some 24⟩, [⟨.definition, "proper purpose", "purpose directly related to partner interest", [], ["connection with active derivative or lawsuit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "l/1", some 25⟩, [⟨.other, "demand", "connection with derivative proceeding under Article 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "l/2", some 26⟩, [⟨.other, "demand", "connection with active civil lawsuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "m", some 27⟩, [⟨.right, "complying person", "apply to court to permit inspection", ["partnership fails to allow inspection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dispose of application on expedited basis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose reasonable restrictions on ordered records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order partnership to pay applicant's expenses", [], ["good faith refusal under (m)(1)-(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "m/1", some 28⟩, [⟨.other, "limited partnership", "reasonable basis for doubt about right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "m/2", some 29⟩, [⟨.other, "limited partnership", "required reasonable restrictions applicant refused", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "limited partnership", "burden of demonstrating restrictions were reasonable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s10A_9A_3_05 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.exemption, "limited partner", "no duty solely by being partner", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "limited partner", "discharge duties and rights with good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.effect, "limited partner", "furthering own interest not breach of duty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_9A_3_06 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.exemption, "erroneously believing person", "not liable for organization obligations", ["good faith", "act under (a)(1) or (a)(2)"], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.procedure, "erroneously believing person", "sign and file appropriate certificate or correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.procedure, "erroneously believing person", "withdraw by filing statement with Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 3⟩, [⟨.effect, "erroneously believing person", "liable as general partner to third party", ["third party relied in good faith"], [], "before filing made", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 4⟩, [⟨.right, "erroneously believing person", "withdraw from organization pursuant to subsection (a)(2)", ["diligent good faith effort under (a)(1) fails"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_9A_4_01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.procedure, "initial general partner", "admitted as agreed by initial partners", [], [], "upon formation", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.procedure, "person", "admitted as general partner under partnership agreement", [], [], "after formation", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.procedure, "person", "admitted as general partner through statutory transaction", [], [], "after formation", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 4⟩, [⟨.procedure, "person", "admitted as general partner with all partners consent", [], [], "after formation", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 5⟩, [⟨.procedure, "person", "admitted as general partner under 10A-9A-8.01(c) or (e)", [], [], "after formation", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 6⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 7⟩, [⟨.permission, "person", "admitted without acquiring transferable interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 8⟩, [⟨.permission, "person", "admitted without contributing or obligating to contribute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_9A_4_02 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.establishment, "general partner", "agent of limited partnership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "act of general partner", "binds limited partnership in ordinary course", [], ["partner lacked authority and other party knew"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "act not in ordinary course", "binds limited partnership only if authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_9A_4_03 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.penalty, "limited partnership", "liable for loss, injury, or penalty", ["general partner wrongful conduct in ordinary course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.penalty, "limited partnership", "liable for misapplied money or property", ["general partner received property with authority"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_9A_4_04 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "all general partners", "liable jointly and severally for partnership debts", [], ["subsections (b) and (c)", "otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.exemption, "new general partner", "not liable for pre-existing partnership debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.effect, "debts incurred while LLLP", "solely debts of limited partnership", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "general partner of LLLP", "not liable for partnership obligations solely as partner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (c)", "applies despite inconsistent prior partnership agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_9A_4_05 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.permission, "claimant", "join general partner or name in action", [], ["inconsistent with Section 10A-9A-4.04"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "judgment against limited partnership", "not judgment against general partner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judgment creditor", "satisfy partnership judgment from partner assets", [], ["judgment also against general partner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.prohibition, "judgment creditor", "levy execution against general partner's assets", [], ["partner personally liable and condition met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1", some 3⟩, [⟨.other, "judgment creditor", "unsatisfied execution against limited partnership returned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 4⟩, [⟨.other, "limited partnership", "debtor in bankruptcy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/3", some 5⟩, [⟨.other, "general partner", "agreed creditor need not exhaust partnership assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/4", some 6⟩, [⟨.other, "court", "grants permission based on statutory findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/5", some 7⟩, [⟨.other, "liability on general partner", "imposed by independent law or contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_9A_4_06 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.right, "each general partner", "equal rights in management and conduct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general partner or majority", "decide matters relating to activities and affairs", [], ["expressly provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [⟨.effect, "all partners' consent", "necessary to amend partnership agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 3⟩, [⟨.effect, "all partners' consent", "necessary to amend certificate regarding LLLP status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3", some 4⟩, [⟨.effect, "all partners' consent", "necessary to dispose of substantially all property", [], ["usual and regular course of activities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 5⟩, [⟨.duty, "limited partnership", "reimburse payments and indemnify liabilities of partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 6⟩, [⟨.duty, "limited partnership", "reimburse general partner for excess capital advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 7⟩, [⟨.effect, "payment or advance", "constitutes loan accruing interest from date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 8⟩, [⟨.exemption, "limited partnership", "not obligated to remunerate general partner services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 9⟩, [⟨.power, "limited partnership", "indemnify, advance expenses, and insure partner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_9A_4_07 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.right, "general partner", "inspect and copy records without purpose", [], ["subsection (f)"], "regular business hours", "", "reasonable location", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.duty, "general partner and partnership", "furnish required information without demand", [], ["subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.duty, "general partner and partnership", "furnish other information on demand", [], ["subsection (f)", "unreasonable or improper demand"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 4⟩, [⟨.right, "dissociated general partner", "access records on 10 days demand", ["conditions in (c)(1) to (c)(3)"], ["subsections (e) and (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/1", some 5⟩, [⟨.other, "demanded information", "pertains to period person was general partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2", some 6⟩, [⟨.other, "dissociated general partner", "seeks information or record in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/3", some 7⟩, [⟨.other, "dissociated general partner", "satisfies requirements of Section 10A-9A-3.04(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 8⟩, [⟨.duty, "limited partnership", "respond to demand per Section 10A-9A-3.04(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 9⟩, [⟨.effect, "Section 10A-9A-7.04", "applies if general partner dies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 10⟩, [], true⟩,
    ⟨⟨x35, "f/1", some 11⟩, [⟨.power, "limited partnership", "impose reasonable restrictions and confidentiality obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f/2", some 12⟩, [⟨.power, "limited partnership", "keep trade secrets and confidential information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "limited partnership", "burden of proving restriction reasonableness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 13⟩, [⟨.power, "limited partnership", "charge demanding person reasonable copying costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h", some 14⟩, [⟨.right, "general or dissociated partner", "exercise section rights through agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restrictions under subsection (f)", "apply to agent and partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "i", some 15⟩, [⟨.prohibition, "transferee", "exercise rights under this section", [], [], "", "", "", [], ""⟩,
        ⟨.right, "legal representative of dissociated partner", "exercise inspection rights under subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "j", some 16⟩, [⟨.penalty, "general partner refusing inspection", "liable for penalty up to 10 percent", [], [], "", "up to 10% fair market value", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10A_9A_4_08 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "general partner", "duty of loyalty and duty of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.duty, "general partner", "account for and hold partnership property/benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.duty, "general partner", "refrain from dealing as adverse party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 4⟩, [⟨.duty, "general partner", "refrain from competing with limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 5⟩, [⟨.duty, "general partner", "refrain from grossly negligent, intentional, unlawful conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 6⟩, [⟨.duty, "general partner", "discharge duties consistently with good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 7⟩, [⟨.effect, "general partner", "furthering own interest not breach of duty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_9A_4_09 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.exemption, "general partner", "fully protected in good faith reliance on records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_9A_5_01 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "partner", "make contribution as agreed by partners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_9A_5_02 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "partner", "fulfill contribution obligation", [], ["excused by death or disability"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "partner or estate", "contribute money equal to unmade contribution", ["fails to make promised contribution"], [], "", "", "", [], ""⟩,
        ⟨.right, "limited partnership", "elect monetary contribution or specific performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.power, "all partners", "compromise partner contribution obligation by unanimous consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "enforce conditional contribution obligation", [], ["conditions satisfied or waived"], "", "", "", [], ""⟩,
        ⟨.definition, "conditional obligations", "includes contributions payable upon discretionary call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.right, "creditor", "enforce original uncompromised contribution obligation", ["relied on obligation without notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 4⟩, [⟨.prohibition, "any person", "enforce contribution promise", [], ["in writing signed by partner"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_9A_5_03 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.right, "all partners", "share equally in pre-dissolution distributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_9A_5_04 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.right, "partner", "pre-dissolution distribution as provided in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision to make pre-dissolution distribution", "decision in ordinary course of affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_9A_5_05 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "dissociated partner", "claim distribution on account of dissociation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_9A_5_06 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "partner", "demand and receive non-money distribution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "limited partnership", "distribute asset in kind pro rata", [], ["Section 10A-9A-8.09(c)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_9A_5_07 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "entitled partner", "has status and remedies of creditor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limited partnership distribution obligation", "subject to offset for partner debts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_9A_5_08 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.prohibition, "limited partnership", "make distribution exceeding net fair value", [], ["recourse property exceeding liability"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.penalty, "consenting general partner", "liable for improper distribution amount", ["knew distribution violated law or agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.penalty, "knowing limited partner", "liable for improper distribution received", ["knew distribution violated law or agreement"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unknowing limited partner", "not liable for improper distribution received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.effect, "this section", "does not affect liability under other law", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.effect, "action under section or other law", "barred if not commenced within two years", [], [], "within two years after distribution", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 5⟩, [⟨.definition, "distribution", "excludes reasonable compensation or retirement benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g", some 6⟩, [⟨.exemption, "distributions under Section 10A-9A-8.09", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_9A_6_01 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.prohibition, "person", "dissociate as limited partner pre-dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.effect, "person", "dissociated as limited partner", ["partnership agreement event occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.effect, "person", "dissociated as limited partner", ["expelled pursuant to partnership agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x46, "b/3/A", some 5⟩, [⟨.effect, "person", "dissociated as limited partner", ["unanimous consent", "unlawful to carry on"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3/B", some 6⟩, [⟨.effect, "person", "dissociated as limited partner", ["unanimous consent", "transferable interest transferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3/C", some 7⟩, [⟨.effect, "person", "dissociated as limited partner", ["unanimous consent", "organization dissolved or suspended"], [], "after 90 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3/D", some 8⟩, [⟨.effect, "person", "dissociated as limited partner", ["unanimous consent", "organization dissolved and winding up"], [], "after 90 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4", some 9⟩, [], true⟩,
    ⟨⟨x46, "b/4/A", some 10⟩, [⟨.effect, "person", "dissociated as limited partner", ["judicial order", "wrongful conduct affecting affairs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4/B", some 11⟩, [⟨.effect, "person", "dissociated as limited partner", ["judicial order", "willful material breach"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4/C", some 12⟩, [⟨.effect, "person", "dissociated as limited partner", ["judicial order", "conduct making partnership impracticable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/5", some 13⟩, [⟨.effect, "person", "dissociated as limited partner", ["individual dies, appointed guardian, or incapable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/6", some 14⟩, [⟨.effect, "person", "dissociated as limited partner", ["debtor in bankruptcy or receivership"], ["sole remaining limited partner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/7", some 15⟩, [⟨.effect, "person", "dissociated as limited partner", ["trust's entire transferable interest distributed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/8", some 16⟩, [⟨.effect, "person", "dissociated as limited partner", ["estate's entire transferable interest distributed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/9", some 17⟩, [⟨.effect, "person", "dissociated as limited partner", ["non-individual legal existence terminates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/10", some 18⟩, [⟨.effect, "person", "dissociated as limited partner", ["entire transferable interest transferred to partner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/11", some 19⟩, [⟨.effect, "person", "dissociated as limited partner", ["entire interest transferred to admitted partner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/12", some 20⟩, [], true⟩,
    ⟨⟨x46, "b/12/A", some 21⟩, [⟨.effect, "person", "dissociated as limited partner", ["conversion or merger", "not surviving entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/12/B", some 22⟩, [⟨.effect, "person", "dissociated as limited partner", ["conversion or merger", "ceases being limited partner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s10A_9A_6_02 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.effect, "dissociated person", "rights as limited partner terminate", [], ["Section 10A-9A-7.04"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.effect, "dissociated person", "covenant of good faith continues pre-dissociation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.effect, "dissociated person", "owns transferable interest as mere transferee", [], ["Section 10A-9A-7.04, Article 10, Chapter 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 4⟩, [⟨.effect, "dissociation as limited partner", "does not discharge existing obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_9A_6_03 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "person", "dissociated as general partner", ["notice of express will to dissociate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.effect, "person", "dissociated as general partner", ["partnership agreement event occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.effect, "person", "dissociated as general partner", ["expelled pursuant to partnership agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [], true⟩,
    ⟨⟨x48, "4/A", some 4⟩, [⟨.effect, "person", "dissociated as general partner", ["unanimous consent", "unlawful to carry on"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/B", some 5⟩, [⟨.effect, "person", "dissociated as general partner", ["unanimous consent", "transferable interest transferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/C", some 6⟩, [⟨.effect, "person", "dissociated as general partner", ["unanimous consent", "organization dissolved or suspended"], [], "after 90 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/D", some 7⟩, [⟨.effect, "person", "dissociated as general partner", ["unanimous consent", "entity dissolved and winding up"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 8⟩, [], true⟩,
    ⟨⟨x48, "5/A", some 9⟩, [⟨.effect, "person", "dissociated as general partner", ["judicial order", "wrongful conduct affecting affairs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/B", some 10⟩, [⟨.effect, "person", "dissociated as general partner", ["judicial order", "willful material breach"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/C", some 11⟩, [⟨.effect, "person", "dissociated as general partner", ["judicial order", "conduct making partnership impracticable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 12⟩, [⟨.effect, "person", "dissociated as general partner", ["individual dies, appointed guardian, or incapable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 13⟩, [⟨.effect, "person", "dissociated as general partner", ["debtor in bankruptcy or receivership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 14⟩, [⟨.effect, "person", "dissociated as general partner", ["trust's entire transferable interest distributed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9", some 15⟩, [⟨.effect, "person", "dissociated as general partner", ["estate's entire transferable interest distributed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "10", some 16⟩, [⟨.effect, "person", "dissociated as general partner", ["non-individual legal existence terminates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "11", some 17⟩, [⟨.effect, "person", "dissociated as general partner", ["entire transferable interest transferred to partner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "12", some 18⟩, [⟨.effect, "person", "dissociated as general partner", ["entire interest transferred to admitted partner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "13", some 19⟩, [], true⟩,
    ⟨⟨x48, "13/A", some 20⟩, [⟨.effect, "person", "dissociated as general partner", ["conversion or merger", "not surviving entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "13/B", some 21⟩, [⟨.effect, "person", "dissociated as general partner", ["conversion or merger", "ceases being general partner"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s10A_9A_6_04 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.power, "person", "dissociate as general partner at any time", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.effect, "dissociation as general partner", "wrongful if in breach of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x49, "b/2/A", some 4⟩, [⟨.effect, "dissociation as general partner", "wrongful if pre-completion of winding up", ["dissociation by express will"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2/B", some 5⟩, [⟨.effect, "dissociation as general partner", "wrongful if pre-completion of winding up", ["judicial expulsion under Section 10A-9A-6.03(5)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2/C", some 6⟩, [⟨.effect, "dissociation as general partner", "wrongful if pre-completion of winding up", ["dissociation by bankruptcy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2/D", some 7⟩, [⟨.effect, "dissociation as general partner", "wrongful if pre-completion of winding up", ["non-individual willful dissolution or termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 8⟩, [⟨.penalty, "wrongfully dissociating general partner", "liable to partnership and partners for damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_9A_6_05 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.effect, "dissociated general partner", "management and participation right terminates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.effect, "dissociated general partner", "duty not to compete terminates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x50, "a/3/A", some 4⟩, [⟨.duty, "dissociated general partner", "account and hold profits for pre-dissociation events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3/B", some 5⟩, [⟨.duty, "dissociated general partner", "refrain from adverse dealing for pre-dissociation events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3/C", some 6⟩, [⟨.duty, "dissociated general partner", "duty of care for pre-dissociation events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4", some 7⟩, [⟨.permission, "dissociated general partner", "file statement of dissociation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dissociated general partner", "sign amendment to certificate on request", ["no statement of dissolution filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/5", some 8⟩, [⟨.effect, "dissociated general partner", "owns transferable interest as mere transferee", [], ["Section 10A-9A-7.04, Article 10, Chapter 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 9⟩, [⟨.effect, "dissociation as general partner", "does not discharge existing obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_9A_6_06 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.effect, "act of dissociated person", "binds limited partnership", ["act would have bound before dissociation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.effect, "act of dissociated person", "binds limited partnership", ["other party lacks notice and reasonably believes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 3⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 4⟩, [⟨.penalty, "dissociated general partner", "liable to partnership for damages incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 5⟩, [⟨.penalty, "dissociated general partner", "liable to liable general partner for damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_9A_6_07 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "dissociation as general partner", "does not discharge pre-dissociation liability", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dissociated general partner", "not liable for post-dissociation debts", [], ["subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.penalty, "dissociated general partner", "liable as general partner on post-dissociation obligations", ["dissociation caused dissolution and winding up"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.penalty, "dissociated general partner", "liable on post-dissociation transaction", ["general partner liable", "third party lacks notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x52, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x52, "d", some 5⟩, [⟨.power, "parties", "release dissociated general partner by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 6⟩, [⟨.effect, "dissociated general partner", "released upon creditor's unconsented material alteration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_9A_7_01 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "partner's transferable interest", "only transferable interest of partner", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "transferable interest", "personal property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_9A_7_02 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.permission, "partner", "transfer transferable interest in whole or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.effect, "transfer of transferable interest", "does not cause partner dissociation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [⟨.effect, "transfer of transferable interest", "does not cause dissolution and winding up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x54, "a/4/A", some 5⟩, [⟨.prohibition, "transferee", "participate in management or conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/4/B", some 6⟩, [⟨.prohibition, "transferee", "access required information or records", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 7⟩, [⟨.right, "transferee", "receive distributions transferor would receive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 8⟩, [⟨.permission, "limited partnership", "evidence transferable interest by certificate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "partnership agreement", "provide for transfer of certificated interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "limited partnership", "issue certificate in bearer form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 9⟩, [⟨.right, "transferee", "account of transactions from dissolution date", [], [], "", "", "dissolution and winding up", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 10⟩, [⟨.effect, "transferor", "retains partner rights duties and obligations", [], ["distributions transferred", "cited sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 11⟩, [⟨.exemption, "limited partnership", "not required to give effect to transfer", [], ["notice of transfer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 12⟩, [⟨.duty, "admitted transferee", "liable for partner obligations known at admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "h", some 13⟩, [⟨.power, "partnership agreement", "provide for transfer at death", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred interest", "subject to outstanding charging order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection", "does not limit creditor rights against transferees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10A_9A_7_03 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "court", "charge transferable interest with judgment debt", [], [], "", "", "on creditor application", [], ""⟩,
        ⟨.right, "judgment creditor", "receive distributions judgment debtor would receive", [], [], "after service of charging order", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.right, "limited partnership", "deposit distributions with court clerk", [], [], "after service of charging order", "", "", [], ""⟩,
        ⟨.effect, "deposit with clerk", "discharges limited partnership and debtor liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "notify judgment creditor of deposit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judgment creditor", "petition court for payment of deposit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "distribute excess deposit to debtor; extinguish order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order clerk deposit funds in bank account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.effect, "charging order", "constitutes lien on debtor transferable interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [], true⟩,
    ⟨⟨x55, "d/1", some 4⟩, [⟨.effect, "partner judgment debtor", "retains partner rights duties and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/2", some 5⟩, [⟨.effect, "transferee judgment debtor", "retains transferee rights duties and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 6⟩, [⟨.exemption, "partner or transferee", "not deprived of exemption laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 7⟩, [⟨.effect, "charging order", "exclusive remedy to satisfy judgment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judgment creditor", "foreclose on order, lien, or interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judgment creditor", "obtain possession of partnership property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order debtor accounts or inquiries for creditor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_9A_7_04 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.power, "legal representative", "exercise rights of transferable interest holder", [], [], "while holding transferable interest", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.power, "legal representative", "exercise rights of transferee", [], [], "while holding transferable interest", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.power, "legal representative", "exercise current limited partner rights", ["for purposes of settling estate"], [], "while holding transferable interest", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 4⟩, [⟨.power, "legal representative", "exercise dissociated limited partner rights", ["for purposes of settling estate"], [], "while not holding transferable interest", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_9A_8_01 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "limited partnership", "dissolved upon first occurrence of listed events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.effect, "stated event or circumstance", "causes limited partnership dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "consent of all partners", "causes limited partnership dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [], true⟩,
    ⟨⟨x57, "c/1", some 3⟩, [⟨.effect, "written agreement of limited partners", "prevents dissolution when no general partner", [], [], "within 90 days; admits general partner", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 4⟩, [⟨.effect, "partnership agreement terms", "prevents dissolution when no general partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 5⟩, [], true⟩,
    ⟨⟨x57, "d/1", some 6⟩, [⟨.effect, "written agreement of general partners", "prevents dissolution when no limited partner", [], [], "within 90 days; admits limited partner", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/2", some 7⟩, [⟨.effect, "partnership agreement terms", "prevents dissolution when no limited partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 8⟩, [], true⟩,
    ⟨⟨x57, "e/1", some 9⟩, [⟨.effect, "written agreement of interest holders", "prevents dissolution when no partners", [], [], "within 90 days; admits partners", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/2", some 10⟩, [⟨.effect, "partnership agreement terms", "prevents dissolution when no partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 11⟩, [⟨.power, "circuit court", "enter order dissolving limited partnership", ["on partner application", "not reasonably practicable"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_9A_8_02 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.effect, "dissolved limited partnership", "continues existence solely to wind up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.permission, "dissolved limited partnership", "collect assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.permission, "dissolved limited partnership", "dispose of properties not distributed in kind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.permission, "dissolved limited partnership", "discharge or make provision for liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.permission, "dissolved limited partnership", "distribute remaining property under Section 10A-9A-8.09", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/5", some 5⟩, [⟨.permission, "dissolved limited partnership", "do every act necessary to wind up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 6⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 7⟩, [⟨.permission, "dissolved limited partnership", "deliver statement of dissolution for filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/A", some 8⟩, [], true⟩,
    ⟨⟨x58, "b/1/B", some 9⟩, [], true⟩,
    ⟨⟨x58, "b/1/C", some 10⟩, [], true⟩,
    ⟨⟨x58, "b/1/D", some 11⟩, [], true⟩,
    ⟨⟨x58, "b/1/E", some 12⟩, [], true⟩,
    ⟨⟨x58, "b/2", some 13⟩, [⟨.permission, "dissolved limited partnership", "preserve activities and property as going concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 14⟩, [⟨.permission, "dissolved limited partnership", "prosecute, defend, or settle actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/4", some 15⟩, [⟨.permission, "dissolved limited partnership", "transfer limited partnership assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/5", some 16⟩, [⟨.permission, "dissolved limited partnership", "resolve disputes by mediation or arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/6", some 17⟩, [⟨.permission, "dissolved limited partnership", "merge or convert under statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 18⟩, [], true⟩,
    ⟨⟨x58, "c/1", some 19⟩, [⟨.effect, "dissolution", "does not transfer title to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 20⟩, [⟨.effect, "dissolution", "does not prevent proceeding by or against", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/3", some 21⟩, [⟨.effect, "dissolution", "does not terminate, abate, or suspend proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/4", some 22⟩, [⟨.effect, "dissolution", "does not terminate registered agent authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/5", some 23⟩, [⟨.effect, "dissolution", "does not alter application of cited sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 24⟩, [⟨.effect, "statement of dissolution", "deemed filing instrument under Chapter 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s10A_9A_8_03 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "undissociated general partner", "wind up activities and affairs of partnership", [], [], "", "", "", [], ""⟩,
        ⟨.power, "undissociated general partner", "exercise powers set forth in Section 10A-9A-8.04", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.power, "majority of limited partners", "appoint person to wind up", ["no general partner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.power, "designated or circuit court", "order judicial supervision of winding up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/1", some 3⟩, [⟨.power, "designated or circuit court", "appoint person to wind up", ["application of partner", "good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 4⟩, [⟨.power, "designated or circuit court", "appoint person to wind up", ["no general partner", "no person appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/3", some 5⟩, [⟨.power, "designated or circuit court", "appoint person to wind up", ["no general partner", "appointee not acting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/4", some 6⟩, [⟨.power, "designated or circuit court", "appoint person to wind up", ["proceeding under Section 10A-9A-8.01(f)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 7⟩, [], true⟩,
    ⟨⟨x59, "d/1", some 8⟩, [⟨.effect, "appointed person", "has general partner winding up powers without liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2", some 9⟩, [⟨.duty, "appointed person", "promptly deliver statement of dissolution for filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2/A", some 10⟩, [], true⟩,
    ⟨⟨x59, "d/2/B", some 11⟩, [], true⟩,
    ⟨⟨x59, "d/2/C", some 12⟩, [], true⟩,
    ⟨⟨x59, "d/2/D", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10A_9A_8_04 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.effect, "act of general partner", "binds limited partnership", ["appropriate for winding up"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.effect, "act of general partner", "binds limited partnership", ["binds under 10A-9A-4.02", "other party lacks notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 3⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 4⟩, [⟨.effect, "act of dissociated general partner", "binds limited partnership", ["other party lacks notice and reasonably believes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x60, "b/2/A", some 6⟩, [⟨.effect, "act of dissociated general partner", "binds limited partnership", ["appropriate for winding up"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2/B", some 7⟩, [⟨.effect, "act of dissociated general partner", "binds limited partnership", ["binds under 10A-9A-4.02", "party lacks notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_9A_8_05 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.penalty, "general partner", "liable to limited partnership for caused damage", ["inappropriate act causing obligation with knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.penalty, "general partner", "liable to co-general partner for caused damage", ["inappropriate act causing obligation with knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 3⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 4⟩, [⟨.penalty, "dissociated general partner", "liable to limited partnership for caused damage", ["dissociated act causing partnership obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 5⟩, [⟨.penalty, "dissociated general partner", "liable to general partners for caused damage", ["dissociated act causing partnership obligation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_9A_8_06 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "dissolved limited partnership", "dispose of known claims under subsection (b)", [], [], "after effective date of dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.power, "dissolved limited partnership", "give notice of dissolution to claim holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.duty, "dissolved limited partnership", "identify dissolved limited partnership in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [⟨.duty, "dissolved limited partnership", "describe information required in claim in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3", some 4⟩, [⟨.duty, "dissolved limited partnership", "provide mailing address in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/4", some 5⟩, [⟨.duty, "dissolved limited partnership", "state deadline for receiving claim in notice", [], [], "", "at least 120 days", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/5", some 6⟩, [⟨.duty, "dissolved limited partnership", "state unreceived claim will be barred in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/6", some 7⟩, [⟨.duty, "dissolved limited partnership", "state barring claim bars partner claims in notice", [], ["continuous limited liability limited partnership"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 8⟩, [], true⟩,
    ⟨⟨x62, "c/1", some 9⟩, [⟨.effect, "known claim", "barred if not delivered by deadline", [], ["sooner barred by other statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/2", some 10⟩, [⟨.effect, "known claim", "barred if enforcement proceeding not timely commenced", [], ["sooner barred by other statute"], "within 90 days of rejection", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 11⟩, [⟨.definition, "known claim or claim", "includes unliquidated claims; excludes unmatured contingent liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 12⟩, [⟨.effect, "section", "does not extend applicable statute of limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_9A_8_07 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.permission, "dissolved limited partnership", "publish dissolution notice requesting claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.procedure, "dissolved limited partnership", "publish notice once in designated county newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.duty, "dissolved limited partnership", "describe claim information and provide mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 4⟩, [⟨.duty, "dissolved limited partnership", "state claims barred unless commenced within two years", [], [], "within two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/4", some 5⟩, [⟨.duty, "dissolved limited partnership", "state bar also bars partner claims", [], ["always limited liability limited partnership"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 6⟩, [], true⟩,
    ⟨⟨x63, "c/1", some 7⟩, [⟨.effect, "unnotified claimant's claim", "barred unless proceeding commenced within two years", [], ["sooner barred by other statute"], "within two years of publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2", some 8⟩, [⟨.effect, "unacted timely claim", "barred unless proceeding commenced within two years", [], ["sooner barred by other statute"], "within two years of publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/3", some 9⟩, [⟨.effect, "contingent or post-dissolution claim", "barred unless proceeding commenced within two years", [], ["sooner barred by other statute"], "within two years of publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 10⟩, [], true⟩,
    ⟨⟨x63, "d/1", some 11⟩, [⟨.effect, "unbarred claim", "enforceable against undistributed assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2", some 12⟩, [⟨.effect, "unbarred claim", "enforceable against interest owners after distribution", [], ["subsection (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/3", some 13⟩, [⟨.effect, "unbarred claim", "enforceable against persons liable under referenced sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 14⟩, [⟨.permission, "dissolved limited partnership", "apply to court to determine security amount", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dissolved limited partnership", "no provision needed for barred claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 15⟩, [⟨.duty, "dissolved limited partnership", "give proceeding notice to each potential claimant", [], [], "within 10 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "g", some 16⟩, [⟨.power, "circuit court", "appoint guardian ad litem for unknown claimants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dissolved limited partnership", "pay guardian reasonable fees and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h", some 17⟩, [⟨.effect, "security provision ordered by court", "satisfies obligation for contingent or post-dissolution claims", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "enforce satisfied claims against distributed interest owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "i", some 18⟩, [⟨.effect, "this section", "does not extend statutes of limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "j", some 19⟩, [⟨.exemption, "winding up persons and transferees", "not liable for satisfied or barred claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s10A_9A_8_08 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "corresponding claim against partner", "barred if partnership claim barred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_9A_8_09 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "limited partnership", "apply assets on winding up as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "limited partnership", "pay creditors or make adequate provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.procedure, "limited partnership", "distribute surplus first for unreturned contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [⟨.procedure, "limited partnership", "distribute remaining surplus by pre-dissolution distribution share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 4⟩, [⟨.procedure, "limited partnership", "distribute insufficient surplus proportionally to unreturned contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 5⟩, [], true⟩,
    ⟨⟨x65, "d/1", some 6⟩, [⟨.duty, "general partner at obligation incurrence", "contribute proportionally to satisfy partnership obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/2", some 7⟩, [⟨.duty, "other general partners", "contribute additional amount if partner defaults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/3", some 8⟩, [⟨.duty, "other general partners", "determine and pay further additional contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 9⟩, [⟨.right, "contributing person", "recover from person failing to contribute", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contributing person", "recover more than additionally contributed amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failing person's liability", "may not exceed amount failed to contribute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 10⟩, [⟨.effect, "estate of deceased individual", "liable for obligations under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g", some 11⟩, [⟨.power, "assignee or creditor representative", "enforce person's contribution obligation under subsection (d)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_9A_8_10 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.effect, "dissolved limited partnership", "reinstated by consent required under partnership agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.effect, "dissolved limited partnership", "reinstated by partnership dissolution consent", ["agreement silent on reinstatement consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.effect, "dissolved limited partnership", "reinstated by statutory dissolution consent", ["agreement silent on reinstatement and dissolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 4⟩, [⟨.duty, "objecting partners", "withdraw written objection to allow reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 5⟩, [⟨.duty, "partners initiating judicial dissolution", "consent to reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 6⟩, [⟨.procedure, "limited partnership", "file certificate of reinstatement under Section 10A-9A-8.11", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_9A_8_11 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.procedure, "limited partnership", "deliver certificate of reinstatement with certificate of formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.duty, "limited partnership", "state name before reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.duty, "limited partnership", "state name following reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [⟨.duty, "limited partnership", "state date of formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/4", some 4⟩, [⟨.duty, "limited partnership", "state date of dissolution if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/5", some 5⟩, [⟨.duty, "limited partnership", "state satisfaction of Section 10A-9A-8.10 conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/6", some 6⟩, [⟨.duty, "limited partnership", "state registered office address and registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/7", some 7⟩, [⟨.duty, "limited partnership", "state identifying number assigned by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 8⟩, [⟨.exemption, "limited partnership", "statement of dissolution not required for reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 9⟩, [⟨.effect, "certificate of reinstatement", "deemed Chapter 1 filing instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_9A_8_12 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.effect, "reinstated limited partnership name", "partnership name at reinstatement", ["listed as not dissolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.effect, "reinstated limited partnership name", "reinstated name with reinstated suffix if noncompliant", ["listed as dissolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.exemption, "limited partnership", "statement of dissolution not required for name", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_9A_8_13 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.effect, "reinstated limited partnership", "deemed to have continued activities continuously", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.effect, "reliance rights of third persons", "not adversely affected by reinstatement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_9A_9_01 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.right, "partner", "maintain direct action against partners or partnership", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "partner maintaining direct action", "plead and prove non-derivative actual or threatened injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.right, "partner", "maintain direct action for partnership", ["all partners are parties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.effect, "accrual and time limitation", "governed by other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 4⟩, [⟨.effect, "right to accounting on dissolution", "does not revive barred claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_9A_9_02 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.right, "partner", "commence or maintain derivative action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_9A_9_03 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "derivative plaintiff partner", "fairly and adequately represent partnership interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [], true⟩,
    ⟨⟨x72, "2/A", some 2⟩, [⟨.right, "partner at time of act", "maintain derivative action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/B", some 3⟩, [⟨.right, "successor partner by law or agreement", "maintain derivative action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_9A_9_04 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.procedure, "partner", "make written demand on general partners", ["general partners fail to act timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.exemption, "partner", "demand excused if futile", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_9A_9_05 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "derivative complaint", "state demand date, content, and response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "derivative complaint", "state why demand is futile", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_9A_9_06 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "court", "stay derivative action for partnership inquiry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_9A_9_07 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "parties", "dismiss or compromise action without court approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "direct notice of dismissal or compromise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_9A_9_08 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.effect, "derivative action proceeds", "belong to limited partnership", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.duty, "derivative plaintiff", "immediately remit proceeds to limited partnership", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 3⟩, [⟨.power, "court", "award reasonable expenses to successful plaintiff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_9A_9_09 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "foreign limited partnership derivative action", "governed by foreign formation jurisdiction", [], ["Sections 10A-9A-9.06 through 10A-9A-9.08"], "", "", "", [], ""⟩,
        ⟨.effect, "foreign derivative procedure and remedies", "governed by law of this state", [], [], "", "", "Sections 10A-9A-9.06, 10A-9A-9.07, and 10A-9A-9.08", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s10A_9A_10_04, c_s10A_9A_10_05, c_s10A_9A_10_06, c_s10A_9A_10_07, c_s10A_9A_10_08, c_s10A_9A_10_09, c_s10A_9A_10_10, c_s10A_9A_10_11, c_s10A_9A_10_12, c_s10A_9A_10_13, c_s10A_9A_11_01, c_s10A_9A_11_02, c_s10A_9A_11_03, c_s10A_9A_11_04, c_s10A_9A_11_05, c_s10A_9A_11_06, c_s10A_9A_11_07, c_s10A_9A_2_01, c_s10A_9A_2_02, c_s10A_9A_2_03, c_s10A_9A_2_04, c_s10A_9A_2_05, c_s10A_9A_2_06, c_s10A_9A_3_01, c_s10A_9A_3_02, c_s10A_9A_3_03, c_s10A_9A_3_04, c_s10A_9A_3_05, c_s10A_9A_3_06, c_s10A_9A_4_01, c_s10A_9A_4_02, c_s10A_9A_4_03, c_s10A_9A_4_04, c_s10A_9A_4_05, c_s10A_9A_4_06, c_s10A_9A_4_07, c_s10A_9A_4_08, c_s10A_9A_4_09, c_s10A_9A_5_01, c_s10A_9A_5_02, c_s10A_9A_5_03, c_s10A_9A_5_04, c_s10A_9A_5_05, c_s10A_9A_5_06, c_s10A_9A_5_07, c_s10A_9A_5_08, c_s10A_9A_6_01, c_s10A_9A_6_02, c_s10A_9A_6_03, c_s10A_9A_6_04, c_s10A_9A_6_05, c_s10A_9A_6_06, c_s10A_9A_6_07, c_s10A_9A_7_01, c_s10A_9A_7_02, c_s10A_9A_7_03, c_s10A_9A_7_04, c_s10A_9A_8_01, c_s10A_9A_8_02, c_s10A_9A_8_03, c_s10A_9A_8_04, c_s10A_9A_8_05, c_s10A_9A_8_06, c_s10A_9A_8_07, c_s10A_9A_8_08, c_s10A_9A_8_09, c_s10A_9A_8_10, c_s10A_9A_8_11, c_s10A_9A_8_12, c_s10A_9A_8_13, c_s10A_9A_9_01, c_s10A_9A_9_02, c_s10A_9A_9_03, c_s10A_9A_9_04, c_s10A_9A_9_05, c_s10A_9A_9_06, c_s10A_9A_9_07, c_s10A_9A_9_08, c_s10A_9A_9_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10A_9A_10_04, c_s10A_9A_10_05, c_s10A_9A_10_06, c_s10A_9A_10_07, c_s10A_9A_10_08, c_s10A_9A_10_09, c_s10A_9A_10_10, c_s10A_9A_10_11, c_s10A_9A_10_12, c_s10A_9A_10_13, c_s10A_9A_11_01, c_s10A_9A_11_02, c_s10A_9A_11_03, c_s10A_9A_11_04, c_s10A_9A_11_05, c_s10A_9A_11_06, c_s10A_9A_11_07, c_s10A_9A_2_01, c_s10A_9A_2_02, c_s10A_9A_2_03, c_s10A_9A_2_04, c_s10A_9A_2_05, c_s10A_9A_2_06, c_s10A_9A_3_01, c_s10A_9A_3_02, c_s10A_9A_3_03, c_s10A_9A_3_04, c_s10A_9A_3_05, c_s10A_9A_3_06].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10A_9A_4_01, c_s10A_9A_4_02, c_s10A_9A_4_03, c_s10A_9A_4_04, c_s10A_9A_4_05, c_s10A_9A_4_06, c_s10A_9A_4_07, c_s10A_9A_4_08, c_s10A_9A_4_09, c_s10A_9A_5_01, c_s10A_9A_5_02, c_s10A_9A_5_03, c_s10A_9A_5_04, c_s10A_9A_5_05, c_s10A_9A_5_06, c_s10A_9A_5_07, c_s10A_9A_5_08, c_s10A_9A_6_01, c_s10A_9A_6_02, c_s10A_9A_6_03, c_s10A_9A_6_04, c_s10A_9A_6_05, c_s10A_9A_6_06, c_s10A_9A_6_07, c_s10A_9A_7_01, c_s10A_9A_7_02, c_s10A_9A_7_03, c_s10A_9A_7_04, c_s10A_9A_8_01, c_s10A_9A_8_02, c_s10A_9A_8_03, c_s10A_9A_8_04, c_s10A_9A_8_05, c_s10A_9A_8_06, c_s10A_9A_8_07, c_s10A_9A_8_08, c_s10A_9A_8_09].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10A_9A_8_10, c_s10A_9A_8_11, c_s10A_9A_8_12, c_s10A_9A_8_13, c_s10A_9A_9_01, c_s10A_9A_9_02, c_s10A_9A_9_03, c_s10A_9A_9_04, c_s10A_9A_9_05, c_s10A_9A_9_06, c_s10A_9A_9_07, c_s10A_9A_9_08, c_s10A_9A_9_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T10A.N9
