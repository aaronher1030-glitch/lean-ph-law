import UsLaw.Kernel.Norm
import States.UT.Code.T69.S0

namespace States.UT.Rules.Code.T69.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T69.«s69-1-1»
noncomputable abbrev x1 : Sec := States.UT.Code.T69.«s69-1-2»
noncomputable abbrev x2 : Sec := States.UT.Code.T69.«s69-1-3»
noncomputable abbrev x3 : Sec := States.UT.Code.T69.«s69-1-4»
noncomputable abbrev x4 : Sec := States.UT.Code.T69.«s69-2-101»
noncomputable abbrev x5 : Sec := States.UT.Code.T69.«s69-2-102»
noncomputable abbrev x6 : Sec := States.UT.Code.T69.«s69-2-201»
noncomputable abbrev x7 : Sec := States.UT.Code.T69.«s69-2-202»
noncomputable abbrev x8 : Sec := States.UT.Code.T69.«s69-2-203»
noncomputable abbrev x9 : Sec := States.UT.Code.T69.«s69-2-204»
noncomputable abbrev x10 : Sec := States.UT.Code.T69.«s69-2-301»
noncomputable abbrev x11 : Sec := States.UT.Code.T69.«s69-2-302»
noncomputable abbrev x12 : Sec := States.UT.Code.T69.«s69-2-303»
noncomputable abbrev x13 : Sec := States.UT.Code.T69.«s69-2-401»
noncomputable abbrev x14 : Sec := States.UT.Code.T69.«s69-2-402»
noncomputable abbrev x15 : Sec := States.UT.Code.T69.«s69-2-403»
noncomputable abbrev x16 : Sec := States.UT.Code.T69.«s69-2-404»
noncomputable abbrev x17 : Sec := States.UT.Code.T69.«s69-2-405»
noncomputable abbrev x18 : Sec := States.UT.Code.T69.«s69-2-501»
noncomputable abbrev x19 : Sec := States.UT.Code.T69.«s69-2-502»
noncomputable abbrev x20 : Sec := States.UT.Code.T69.«s69-2-503»
noncomputable abbrev x21 : Sec := States.UT.Code.T69.«s69-3-1»
noncomputable abbrev x22 : Sec := States.UT.Code.T69.«s69-3-2»
noncomputable abbrev x23 : Sec := States.UT.Code.T69.«s69-3-3»
noncomputable abbrev x24 : Sec := States.UT.Code.T69.«s69-3-4»
noncomputable abbrev x25 : Sec := States.UT.Code.T69.«s69-4-1»
noncomputable abbrev x26 : Sec := States.UT.Code.T69.«s69-5-101»
noncomputable abbrev x27 : Sec := States.UT.Code.T69.«s69-5-102»
noncomputable abbrev x28 : Sec := States.UT.Code.T69.«s69-5-201»
noncomputable abbrev x29 : Sec := States.UT.Code.T69.«s69-5-202»
noncomputable abbrev x30 : Sec := States.UT.Code.T69.«s69-5-203»
noncomputable abbrev x31 : Sec := States.UT.Code.T69.«s69-5-204»
noncomputable abbrev x32 : Sec := States.UT.Code.T69.«s69-5-205»

noncomputable def c_s69_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "any person", "give required notice by telegraph or telephone", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sender", "deliver notice to operator in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving operator", "deliver notice in writing; certify true copy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice by telegraph or telephone", "deemed actual notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "person", "send certified written instrument by telegraph, telephone", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "telegraphic or telephonic copy", "has prima facie force of original", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "submit original or certified copies to recorder", [], [], "", "", "county recorder", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "person", "make or draw monetary orders by telegraph", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "telegraphic monetary order", "has same effect as writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party claiming under instrument", "prove original writing's existence and execution", ["genuineness denied on oath"], ["Section 69-1-4"], "", "", "", [], ""⟩,
        ⟨.duty, "telegraph office", "preserve original message in all cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "person", "send certified instrument by telegraph or telephone", [], ["as hereinbefore otherwise provided"], "", "", "", [], ""⟩,
        ⟨.effect, "telegraphic or telephonic copy", "prima facie force and validity of original", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "burden of proof", "on party denying original's execution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_2_101 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.other, "Chapter", "known as emergency and telecommunications service act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_2_102 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "911 emergency communication", "direct 911 communication received by PSAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "911 emergency service", "unified statewide communication system accessing PSAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [⟨.definition, "access line", "circuit-switched connection from user to network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x5, "3/b/i", some 5⟩, [⟨.definition, "access line", "switched access line within state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b/ii", some 6⟩, [⟨.definition, "access line", "radio communications access line with Utah billing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b/iii", some 7⟩, [⟨.definition, "access line", "line allowing receipt and termination of calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 8⟩, [⟨.definition, "commission", "State Tax Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 9⟩, [⟨.definition, "dispatch center", "defined in Section 63H-7a-103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 10⟩, [⟨.definition, "local exchange service", "provision of public telecommunications services by wireline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 11⟩, [⟨.definition, "local exchange service switched access line", "transmission facility connecting customer to local network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 12⟩, [⟨.definition, "mobile telecommunications service", "defined in 4 U.S.C. Sec. 124", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 13⟩, [⟨.definition, "public agency", "entity providing fire, police, ambulance, medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 14⟩, [⟨.definition, "public safety agency", "functional division providing emergency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 15⟩, [⟨.definition, "public safety answering point", "defined in Section 63H-7a-103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12", some 16⟩, [⟨.definition, "public switched network", "defined in 47 C.F.R. Sec. 20.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "13", some 17⟩, [⟨.definition, "radio communications access line", "equipment and ID connecting radio customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14/a", some 19⟩, [⟨.definition, "radio communications service", "service providing two-way interactive radio telecommunications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14/b", some 20⟩, [], true⟩,
    ⟨⟨x5, "14/b/i", some 21⟩, [⟨.definition, "radio communications service", "cellular telephone service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14/b/ii", some 22⟩, [⟨.definition, "radio communications service", "enhanced specialized mobile radio service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14/b/iii", some 23⟩, [⟨.definition, "radio communications service", "rural radio service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14/b/iv", some 24⟩, [⟨.definition, "radio communications service", "radio common carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14/b/v", some 25⟩, [⟨.definition, "radio communications service", "personal communications service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14/b/vi", some 26⟩, [⟨.definition, "radio communications service", "equivalent wireless public telecommunications service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "15", some 27⟩, [⟨.definition, "voice over Internet protocol service", "defined in Section 54-19-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "16", some 28⟩, [⟨.definition, "wireline common carrier", "provider using cables and wires for connections", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s69_2_201 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/a/i", some 2⟩, [⟨.permission, "public agency", "operate PSAP for geographic area in jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/ii", some 3⟩, [⟨.permission, "public agency", "operate PSAP with contiguous public agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/iii", some 4⟩, [⟨.permission, "public agency", "operate PSAP under pre-2017 agreement with agency", [], [], "agreement existed before January 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/iv", some 5⟩, [⟨.permission, "public agency", "operate PSAP for non-contiguous eligible county", ["agency located in eligible county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 6⟩, [], true⟩,
    ⟨⟨x6, "1/b/i", some 7⟩, [⟨.duty, "public agency operating joint PSAP", "provide for operation by interlocal agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/ii", some 8⟩, [⟨.duty, "public agency operating joint PSAP", "submit copy of agreement to director", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 9⟩, [], true⟩,
    ⟨⟨x6, "1/c/i", some 10⟩, [⟨.duty, "public agency operating PSAP", "promote interoperability among agencies served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c/ii", some 11⟩, [⟨.duty, "public agency operating PSAP", "positively impact large service territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c/iii", some 12⟩, [⟨.duty, "public agency operating PSAP", "maintain emergency medical service center designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 13⟩, [⟨.prohibition, "public agency", "establish dispatch center or PSAP", [], ["Subsection (3)"], "after January 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 15⟩, [], true⟩,
    ⟨⟨x6, "3/a/i", some 16⟩, [⟨.permission, "public agency operating pre-2017 PSAP", "continue to operate PSAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a/ii", some 17⟩, [⟨.permission, "public agency operating pre-2017 PSAP", "consolidate PSAP with another public agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 18⟩, [⟨.permission, "county", "establish PSAP", ["no PSAP exists in county"], [], "on or after January 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 19⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 20⟩, [⟨.permission, "public agency", "seek funds from federal or state government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 21⟩, [⟨.permission, "public agency", "seek funds appropriated by local taxing authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c", some 22⟩, [⟨.permission, "public agency", "seek gifts, donations, or grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a", some 24⟩, [⟨.duty, "dispatch center", "enter interlocal agreement with PSAP authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 25⟩, [], true⟩,
    ⟨⟨x6, "5/b/i", some 26⟩, [], true⟩,
    ⟨⟨x6, "5/b/i/A", some 27⟩, [⟨.duty, "interlocal agreement", "provide for functional consolidation without call transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b/i/B", some 28⟩, [⟨.duty, "interlocal agreement", "provide plan for PSAP 911 service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b/ii", some 29⟩, [⟨.duty, "interlocal agreement", "comply with Subsection 69-2-202(3)", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/a", some 31⟩, [⟨.prohibition, "public entity", "cause or allow redirecting emergency calls", [], ["redirected to 911 service network"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b", some 32⟩, [⟨.duty, "public entity", "comply with Subsection (6)(a)", [], [], "on or before July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 33⟩, [], true⟩,
    ⟨⟨x6, "7/a", some 34⟩, [⟨.duty, "special service district", "administer PSAP under Special Service District Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/b", some 35⟩, [], true⟩,
    ⟨⟨x6, "7/b/i", some 36⟩, [⟨.permission, "special service district", "raise funds or incur debt under 17D-1-105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/b/ii", some 37⟩, [⟨.permission, "special service district", "raise funds or incur debt under 17D-1-103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 38⟩, [⟨.duty, "PSAP and dispatch center", "adopt statewide CAD-to-CAD protocol", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s69_2_202 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "public safety answering point", "enter written agreement with DPS", [], [], "before providing dispatch services", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x7, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x7, "1/a/iii", some 4⟩, [], true⟩,
    ⟨⟨x7, "1/a/iv", some 5⟩, [], true⟩,
    ⟨⟨x7, "1/a/v", some 6⟩, [], true⟩,
    ⟨⟨x7, "1/b", some 7⟩, [⟨.duty, "public safety answering point", "submit agreement copy to director and commissioner", [], [], "before providing dispatch services", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/i", some 8⟩, [], true⟩,
    ⟨⟨x7, "1/b/ii", some 9⟩, [], true⟩,
    ⟨⟨x7, "2", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 11⟩, [⟨.duty, "Department of Public Safety", "enter written agreement with public agency", [], [], "before providing dispatch services", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/i", some 12⟩, [], true⟩,
    ⟨⟨x7, "2/a/ii", some 13⟩, [], true⟩,
    ⟨⟨x7, "2/b", some 14⟩, [⟨.duty, "Department of Public Safety", "submit agreement copy to director and commissioner", [], [], "before providing dispatch services", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/i", some 15⟩, [], true⟩,
    ⟨⟨x7, "2/b/ii", some 16⟩, [], true⟩,
    ⟨⟨x7, "3", some 17⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 18⟩, [⟨.duty, "Department of Public Safety", "develop and implement CAD-to-CAD plan", [], [], "on or before July 1, 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 19⟩, [⟨.duty, "Department of Public Safety", "ensure electronic transfer of 911 communications", [], [], "on or before July 1, 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b/i", some 20⟩, [], true⟩,
    ⟨⟨x7, "3/b/ii", some 21⟩, [], true⟩,
    ⟨⟨x7, "3/c", some 22⟩, [⟨.duty, "Department of Public Safety", "ensure 911 transfers comply with standards", [], [], "on or before July 1, 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 23⟩, [⟨.permission, "public safety answering point", "expend funds for CAD-to-CAD system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s69_2_203 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "county failing transfer rate target", "utilize qualified third party for PSAP audit", ["failed 2% rate by June 30, 2024"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "county failing transfer rate target", "require audit completion by January 1, 2025", [], [], "no later than January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 4⟩, [⟨.duty, "audit", "evaluate how best to provide emergency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 5⟩, [⟨.duty, "audit", "evaluate how to achieve 2% transfer rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 6⟩, [⟨.duty, "audit", "evaluate establishing single county PSAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 7⟩, [⟨.duty, "audit", "evaluate dispatch policies impacting meeting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 8⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 9⟩, [⟨.duty, "county required to have audit", "submit audit report to UCA", [], [], "no later than February 28, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 10⟩, [⟨.duty, "county required to have audit", "submit written implementation plan to UCA", [], [], "no later than February 28, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 11⟩, [⟨.duty, "county required to have audit", "submit implementation report to UCA", [], [], "on or before January 1, 2026-2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c/i", some 12⟩, [], true⟩,
    ⟨⟨x8, "3/c/ii", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s69_2_204 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.definition, "transfer rate", "percentage of received 911 calls transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x9, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x9, "1/b", some 4⟩, [⟨.definition, "transfer rate", "excludes transfers to 988, poison control, DPS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b/i", some 5⟩, [], true⟩,
    ⟨⟨x9, "1/b/ii", some 6⟩, [], true⟩,
    ⟨⟨x9, "1/b/iii", some 7⟩, [], true⟩,
    ⟨⟨x9, "2", some 8⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 9⟩, [⟨.duty, "public safety answering point", "maintain transfer rate of 2% or less", [], [], "", "<= 2%", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x9, "2/b/i", some 11⟩, [⟨.duty, "public safety answering point", "answer 90% of calls within 15 seconds", [], [], "", "90% within 15 seconds", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b/ii", some 12⟩, [⟨.duty, "public safety answering point", "answer 95% of calls within 20 seconds", [], [], "", "95% within 20 seconds", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 13⟩, [⟨.duty, "public safety answering point", "adopt and implement statewide CAD-to-CAD protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 14⟩, [⟨.duty, "public safety answering point", "participate in annual interoperability exercise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e", some 15⟩, [⟨.duty, "public safety answering point", "maintain emergency medical service center designation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s69_2_301 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "public safety answering point", "maintain funds in separate telecommunications fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.permission, "public safety answering point", "expend fund money for 911 system costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.permission, "public safety answering point", "expend fund money for emergency communications processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.permission, "public safety answering point", "expend fund money for integrating 911 system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 5⟩, [⟨.permission, "public safety answering point", "expend fund money for indirect 911 system costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 6⟩, [⟨.permission, "public safety answering point", "expend fund revenue for personnel costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 7⟩, [⟨.effect, "unexpended funds in fund", "do not lapse", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s69_2_302 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.definition, "proportional distribution", "PSAP proportion of charge revenue under (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "proportion of total call volume", "PSAP annual calls divided by state total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.duty, "State Tax Commission", "transmit proportional distribution to PSAP monthly", [], [], "each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.effect, "proportion of revenue", "funds times average proportion over three years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a", some 6⟩, [⟨.duty, "Utah Communications Authority", "determine annual state and PSAP call volumes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a/i", some 7⟩, [], true⟩,
    ⟨⟨x11, "4/a/ii", some 8⟩, [], true⟩,
    ⟨⟨x11, "4/a/iii", some 9⟩, [], true⟩,
    ⟨⟨x11, "4/b", some 10⟩, [⟨.duty, "Utah Communications Authority", "report call volume numbers to commission", [], [], "on or before January 15 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s69_2_303 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.definition, "alternate recipient public safety answering point", "PSAP determined to receive redistribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.definition, "eligible portion of qualifying telecommunications charge revenues", "original distribution portion that should be retransmitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x12, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x12, "1/b/ii/A", some 5⟩, [], true⟩,
    ⟨⟨x12, "1/b/ii/B", some 6⟩, [], true⟩,
    ⟨⟨x12, "1/c", some 7⟩, [⟨.definition, "original distribution", "collection and transmission of revenues to PSAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c/i", some 8⟩, [], true⟩,
    ⟨⟨x12, "1/c/ii", some 9⟩, [], true⟩,
    ⟨⟨x12, "1/d", some 10⟩, [⟨.definition, "original recipient public safety answering point", "PSAP receiving original distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 11⟩, [⟨.definition, "qualifying telecommunications charge revenues", "revenues collected under Part 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/f", some 12⟩, [⟨.definition, "redistribution", "retransmitting eligible portion to alternate PSAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/f/i", some 13⟩, [], true⟩,
    ⟨⟨x12, "1/f/ii", some 14⟩, [], true⟩,
    ⟨⟨x12, "1/f/ii/A", some 15⟩, [], true⟩,
    ⟨⟨x12, "1/f/ii/B", some 16⟩, [], true⟩,
    ⟨⟨x12, "1/f/iii", some 17⟩, [], true⟩,
    ⟨⟨x12, "1/g", some 18⟩, [⟨.definition, "redistribution determination date", "date commission determines redistribution should occur", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/h", some 19⟩, [], true⟩,
    ⟨⟨x12, "1/h/i", some 20⟩, [⟨.definition, "redistribution period", "90 days before determination date to determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/h/i/A", some 21⟩, [], true⟩,
    ⟨⟨x12, "1/h/i/B", some 22⟩, [], true⟩,
    ⟨⟨x12, "1/h/ii", some 23⟩, [⟨.definition, "redistribution period", "transmission due date to determination date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/h/ii/A", some 24⟩, [], true⟩,
    ⟨⟨x12, "1/h/ii/B", some 25⟩, [], true⟩,
    ⟨⟨x12, "2", some 26⟩, [⟨.power, "State Tax Commission", "make redistribution to alternate PSAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 27⟩, [], true⟩,
    ⟨⟨x12, "2/a/i", some 28⟩, [], true⟩,
    ⟨⟨x12, "2/a/ii", some 29⟩, [], true⟩,
    ⟨⟨x12, "2/b", some 30⟩, [], true⟩,
    ⟨⟨x12, "2/b/i", some 31⟩, [], true⟩,
    ⟨⟨x12, "2/b/ii", some 32⟩, [], true⟩,
    ⟨⟨x12, "2/b/ii/A", some 33⟩, [], true⟩,
    ⟨⟨x12, "2/b/ii/B", some 34⟩, [], true⟩,
    ⟨⟨x12, "3", some 35⟩, [⟨.duty, "State Tax Commission", "make redistribution within 60 days", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 36⟩, [⟨.other, "commission authority", "not limited to redistribution period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s69_2_401 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "State Tax Commission", "collect and enforce Part 4 charges", [], [], "", "", "Title 59 Chapters 1 and 12", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x13, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x13, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x13, "1/b/iii", some 5⟩, [], true⟩,
    ⟨⟨x13, "1/b/iv", some 6⟩, [], true⟩,
    ⟨⟨x13, "1/b/v", some 7⟩, [], true⟩,
    ⟨⟨x13, "1/b/vi", some 8⟩, [], true⟩,
    ⟨⟨x13, "2", some 9⟩, [⟨.duty, "State Tax Commission", "act on delinquent provider under Assessment Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 10⟩, [⟨.power, "State Tax Commission", "make rules for administration of charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 11⟩, [⟨.duty, "State Tax Commission", "retain and deposit administrative charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 12⟩, [⟨.effect, "Part 4 charges", "subject to Section 69-2-303", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s69_2_402 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "911 emergency service charge", "charge levied by state under Subsection (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.effect, "state", "imposes 71 cents monthly 911 charge", [], [], "before January 1, 2025", "71 cents per month", "each in-state access line", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.effect, "state", "imposes 73 cents monthly 911 charge", [], [], "on and after January 1, 2025", "73 cents per month", "each in-state access line", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x14, "2/c/i", some 5⟩, [⟨.effect, "access line", "is within state if services located in-state", [], [], "", "", "Title 59 Chapter 12", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c/ii", some 6⟩, [⟨.effect, "access line", "is within state as determined by Section 59-12-215", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a", some 8⟩, [⟨.duty, "access line service provider", "bill and collect 911 service charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x14, "3/b/i", some 10⟩, [], true⟩,
    ⟨⟨x14, "3/b/i/A", some 11⟩, [⟨.duty, "person billing and collecting charge", "remit charge monthly to commission", ["monthly sales tax filer under Section 59-12-108"], ["costs retained under (3)(g)(iii)"], "by last day of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b/i/B", some 12⟩, [⟨.duty, "person billing and collecting charge", "remit charge monthly to commission", ["not required to file sales tax return"], ["costs retained under (3)(g)(iii)"], "by last day of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b/ii", some 13⟩, [⟨.duty, "person billing and collecting charge", "remit charge quarterly to commission", ["quarterly sales tax filer under Section 59-12-107"], ["costs retained under (3)(g)(iii)"], "by last day of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 14⟩, [⟨.duty, "access line provider", "collect charge from payer for line", ["user not required to pay line"], ["Subsections (3)(d) and (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/d", some 15⟩, [⟨.exemption, "provider of federal wireless lifeline", "911 charge not imposed on provider", ["consumer does not pay provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/e", some 16⟩, [⟨.duty, "consumer of wireless lifeline", "pay 911 emergency service charge", ["consumer purchases optional services"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider of wireless lifeline", "collect and remit 911 service charge", ["consumer purchases optional services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/f", some 17⟩, [⟨.exemption, "public pay telecommunications access line", "911 charge not imposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/g", some 18⟩, [], true⟩,
    ⟨⟨x14, "3/g/i", some 19⟩, [⟨.duty, "person billing and collecting charge", "remit charge with commission-prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/g/ii", some 20⟩, [⟨.permission, "person billing and collecting charge", "bill combined one line item 911 charge", [], [], "", "", "Sections 69-2-403 and 69-2-404", [], ""⟩], true⟩,
    ⟨⟨x14, "3/g/iii", some 21⟩, [⟨.permission, "person billing and collecting charge", "retain up to 1.5 percent for costs", [], [], "", "up to 1.5%", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 22⟩, [⟨.duty, "commission", "transmit collected 911 funds monthly to PSAP", [], [], "monthly", "", "Section 69-2-302", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 23⟩, [⟨.penalty, "noncompliant access line provider", "penalties and interest under Title 59", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 24⟩, [⟨.power, "state", "impose, bill, and collect charge on mobile", [], ["only as permitted by federal MTSA"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s69_2_403 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "unified statewide 911 service charge", "charge imposed under Subsection (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x15, "2/a/i", some 3⟩, [⟨.effect, "state", "imposes unified charge of 9 cents monthly", [], [], "until June 30, 2019", "9 cents per month", "each in-state access line", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a/ii", some 4⟩, [⟨.effect, "state", "imposes unified charge of 25 cents monthly", [], [], "beginning July 1, 2019", "25 cents per month", "each in-state access line", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x15, "2/b/i", some 6⟩, [⟨.effect, "access line", "is within state if services located in-state", [], [], "", "", "Title 59 Chapter 12", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b/ii", some 7⟩, [⟨.effect, "access line", "is within state as determined by Section 59-12-215", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/a", some 9⟩, [⟨.duty, "access line service provider", "bill and collect unified 911 charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x15, "3/b/i", some 11⟩, [], true⟩,
    ⟨⟨x15, "3/b/i/A", some 12⟩, [⟨.duty, "person billing and collecting charge", "pay charge monthly to commission", ["monthly sales tax filer under Section 59-12-108"], [], "by last day of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b/i/B", some 13⟩, [⟨.duty, "person billing and collecting charge", "pay charge monthly to commission", ["not required to file sales tax return"], [], "by last day of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b/ii", some 14⟩, [⟨.duty, "person billing and collecting charge", "pay charge quarterly to commission", ["quarterly sales tax filer under Section 59-12-107"], [], "by last day of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 15⟩, [⟨.duty, "access line provider", "collect unified charge from payer for line", ["user not required to pay line"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d", some 16⟩, [], true⟩,
    ⟨⟨x15, "3/d/i", some 17⟩, [⟨.duty, "person billing and collecting charge", "remit unified charge with commission-prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d/ii", some 18⟩, [⟨.permission, "person billing and collecting charge", "bill combined one line item 911 charge", [], [], "", "", "Sections 69-2-402 and 69-2-404", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d/iii", some 19⟩, [⟨.permission, "person billing and collecting charge", "retain up to 1.5 percent for costs", [], [], "", "up to 1.5%", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 20⟩, [⟨.duty, "commission", "deposit remitted charge into Unified Account", [], [], "", "", "Section 63H-7a-304", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 21⟩, [⟨.penalty, "noncompliant access line provider", "penalties and interest under Title 59", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 22⟩, [⟨.power, "state", "impose, bill, and collect charge on mobile", [], ["only as permitted by federal MTSA"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s69_2_404 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "radio network charge", "charge imposed under Subsection (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x16, "2/a/i", some 3⟩, [⟨.effect, "state", "imposes radio network charge of 18 cents", [], [], "July 1 2017 to Dec 31 2017", "18 cents per month", "each in-state access line", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a/ii", some 4⟩, [⟨.effect, "state", "imposes radio network charge of 52 cents", [], [], "Jan 1 2018 to Dec 31 2024", "52 cents per month", "each in-state access line", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a/iii", some 5⟩, [⟨.effect, "state", "imposes radio network charge of 27 cents", [], [], "Jan 1 2025 to June 30 2033", "27 cents per month", "each in-state access line", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x16, "2/b/i", some 7⟩, [⟨.effect, "access line", "is within state if services located in-state", [], [], "", "", "Title 59 Chapter 12", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b/ii", some 8⟩, [⟨.effect, "access line", "is within state as determined by Section 59-12-215", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 10⟩, [⟨.duty, "access line service provider", "bill and collect radio network charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 11⟩, [], true⟩,
    ⟨⟨x16, "3/b/i", some 12⟩, [], true⟩,
    ⟨⟨x16, "3/b/i/A", some 13⟩, [⟨.duty, "person billing and collecting charge", "pay charge monthly to commission", ["monthly sales tax filer under Section 59-12-108"], [], "by last day of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b/i/B", some 14⟩, [⟨.duty, "person billing and collecting charge", "pay charge monthly to commission", ["not required to file sales tax return"], [], "by last day of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b/ii", some 15⟩, [⟨.duty, "person billing and collecting charge", "pay charge quarterly to commission", ["quarterly sales tax filer under Section 59-12-107"], [], "by last day of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 16⟩, [⟨.duty, "access line provider", "collect radio charge from payer for line", ["user not required to pay line"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/d", some 17⟩, [], true⟩,
    ⟨⟨x16, "3/d/i", some 18⟩, [⟨.duty, "person billing and collecting charge", "remit radio charge with commission-prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/d/ii", some 19⟩, [⟨.permission, "person billing and collecting charge", "bill combined one line item 911 charge", [], [], "", "", "Sections 69-2-402 and 69-2-403", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 20⟩, [⟨.duty, "commission", "deposit remitted charge into Restricted Account", [], [], "", "", "Section 63H-7a-403", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 21⟩, [⟨.penalty, "noncompliant access line provider", "penalties and interest under Title 59", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 22⟩, [⟨.power, "state", "impose, bill, and collect charge on mobile", [], ["only as permitted by federal MTSA"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s69_2_405 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.definition, "Consumer", "person purchasing prepaid wireless in a transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.definition, "Prepaid wireless 911 service charge", "charge required to be collected under (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c/i", some 4⟩, [], true⟩,
    ⟨⟨x17, "1/c/i/A", some 5⟩, [⟨.definition, "Prepaid wireless telecommunications service", "wireless telecommunications service paid for in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c/i/B", some 6⟩, [⟨.definition, "Prepaid wireless telecommunications service", "declining units or unlimited fixed-term service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c/i/C", some 7⟩, [⟨.definition, "Prepaid wireless telecommunications service", "service allowing access to 911 emergency service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c/ii", some 8⟩, [], true⟩,
    ⟨⟨x17, "1/c/ii/A", some 9⟩, [⟨.definition, "Prepaid wireless telecommunications service", "excludes service billed on recurring basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c/ii/B", some 10⟩, [⟨.definition, "Prepaid wireless telecommunications service", "excludes recurring service billing charges under 69-2-402--404", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 11⟩, [⟨.definition, "Seller", "person selling prepaid wireless to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/e", some 12⟩, [⟨.definition, "Transaction", "each purchase of prepaid wireless from seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/f", some 13⟩, [⟨.definition, "Wireless telecommunications service", "commercial mobile radio service under federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 14⟩, [], true⟩,
    ⟨⟨x17, "2/a/i", some 16⟩, [⟨.effect, "state", "imposes 3.7 percent prepaid 911 charge", [], [], "before January 1, 2025", "3.7% of sales price", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a/ii", some 17⟩, [⟨.effect, "state", "imposes 3.13 percent prepaid 911 charge", [], [], "on and after January 1, 2025", "3.13% of sales price", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 18⟩, [⟨.effect, "state", "imposes 1.2 percent prepaid wireless charge", [], [], "", "1.2% of sales price", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a", some 20⟩, [⟨.duty, "seller", "collect Subsection (2) charges from consumer", [], [], "", "", "each transaction in state", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b/i", some 22⟩, [⟨.duty, "seller", "collect charge from consumer", ["service user is not consumer"], ["Subsections (3)(b)(ii) and (iii)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b/ii", some 23⟩, [⟨.exemption, "seller or consumer of lifeline", "charge not imposed", ["consumer does not pay seller"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b/iii", some 24⟩, [⟨.duty, "consumer of wireless lifeline", "pay Subsection (2) charges", ["consumer purchases optional services"], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller of wireless lifeline", "collect and remit charges", ["consumer purchases optional services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 25⟩, [⟨.duty, "seller", "separately state charges on invoice or receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 26⟩, [⟨.effect, "transaction location", "determined under Sections 59-12-211 through 59-12-215", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 27⟩, [⟨.effect, "non-itemized bundled transaction", "percentage applies to entire price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 28⟩, [⟨.permission, "seller", "retain 3 percent of collected charges", [], [], "", "3%", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 29⟩, [⟨.duty, "person collecting charge", "remit charge concurrently with sales tax", [], ["retained under Subsection (7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 30⟩, [], true⟩,
    ⟨⟨x17, "9/a", some 31⟩, [], true⟩,
    ⟨⟨x17, "9/a/i", some 32⟩, [⟨.duty, "commission", "distribute 47.97% 911 revenue to PSAP", [], [], "before January 1, 2025", "47.97%", "Section 69-2-302", [], ""⟩], true⟩,
    ⟨⟨x17, "9/a/ii", some 33⟩, [⟨.duty, "commission", "distribute 16.89% 911 revenue to Unified Account", [], [], "before January 1, 2025", "16.89%", "Section 63H-7a-304", [], ""⟩], true⟩,
    ⟨⟨x17, "9/a/iii", some 34⟩, [⟨.duty, "commission", "distribute 35.14% 911 revenue to Radio Account", [], [], "before January 1, 2025", "35.14%", "Section 63H-7a-403", [], ""⟩], true⟩,
    ⟨⟨x17, "9/a/iv", some 35⟩, [⟨.duty, "commission", "distribute 100% wireless revenue to Support Fund", [], [], "before January 1, 2025", "100%", "Section 54-8b-15", [], ""⟩], true⟩,
    ⟨⟨x17, "9/b", some 36⟩, [], true⟩,
    ⟨⟨x17, "9/b/i", some 37⟩, [⟨.duty, "commission", "distribute 58.4% 911 revenue to PSAP", [], [], "Jan 1 2025 to June 30 2033", "58.4%", "Section 69-2-302", [], ""⟩], true⟩,
    ⟨⟨x17, "9/b/ii", some 38⟩, [⟨.duty, "commission", "distribute 20% 911 revenue to Unified Account", [], [], "Jan 1 2025 to June 30 2033", "20%", "Section 63H-7a-304", [], ""⟩], true⟩,
    ⟨⟨x17, "9/b/iii", some 39⟩, [⟨.duty, "commission", "distribute 21.6% 911 revenue to Radio Account", [], [], "Jan 1 2025 to June 30 2033", "21.6%", "Section 63H-7a-403", [], ""⟩], true⟩,
    ⟨⟨x17, "9/b/iv", some 40⟩, [⟨.duty, "commission", "distribute 100% wireless revenue to Support Fund", [], [], "Jan 1 2025 to June 30 2033", "100%", "Section 54-8b-15", [], ""⟩], true⟩,
    ⟨⟨x17, "9/c", some 41⟩, [], true⟩,
    ⟨⟨x17, "9/c/i", some 42⟩, [⟨.duty, "commission", "distribute 74.49% 911 revenue to PSAP", [], [], "after July 1, 2033", "74.49%", "Section 69-2-302", [], ""⟩], true⟩,
    ⟨⟨x17, "9/c/ii", some 43⟩, [⟨.duty, "commission", "distribute 25.51% 911 revenue to Unified Account", [], [], "after July 1, 2033", "25.51%", "Section 63H-7a-304", [], ""⟩], true⟩,
    ⟨⟨x17, "9/c/iii", some 44⟩, [⟨.duty, "commission", "distribute 100% wireless revenue to Support Fund", [], [], "after July 1, 2033", "100%", "Section 54-8-15", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s69_2_501 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "public agency and safety agency", "cooperate in establishing 911 emergency service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.permission, "public safety agency employee", "respond to calls beyond territorial jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.right, "public safety agency employee", "same immunity outside jurisdiction as within", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.exemption, "public safety system or agency", "no cause of action for dispatch issues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s69_2_502 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "telecom or equipment provider", "no chapter duties beyond law", [], ["Section 69-2-503"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_2_503 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "telecommunications service provider", "provide by tariff or agreement customer release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.exemption, "provider, employee, or agent", "immune from civil liability for 911", [], ["gross negligence or intentional injury"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s69_3_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "state, counties, cities, towns", "create or acquire telecommunication tower sites", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state, counties, cities, towns", "retain title to acquired tower sites", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_3_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "state, counties, cities, towns", "acquire land for tower sites by condemnation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_3_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "state, county, city, or town", "permit public use of acquired tower site", ["conditions in Subsections (1) to (3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "site developer", "design facilities and roads to minimally disturb", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "tower owner", "accommodate multiple use of tower where feasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "tower owner", "pay fair market rental value to jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s69_3_4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.exemption, "towers on company property", "chapter does not affect January 1 1986 facilities", [], [], "as of January 1, 1986", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_4_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "proposing agency or entity", "submit plan to governor before network change", [], [], "before network creation, expansion, upgrade", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "governor", "direct PSC to prepare advisory report", ["opinion of significant impact on ratepayers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "Public Service Commission", "provide advisory report within 60 days", [], [], "within 60 days of request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s69_5_101 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.purpose, "chapter", "known as Enhanced 911 for Multi-Line Telephones", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_5_102 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "Lodging establishment", "same meaning as defined in Section 29-2-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "Multi-line telephone system", "network- or premises-based system serving multiple end-users", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s69_5_201 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "owner or operator of MLTS", "comply with chapter", ["upgrades or installs MLTS after July 1 2017"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s69_5_202 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "owner or operator of MLTS", "configure system to transmit location data automatically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "owner or operator of MLTS", "provide street address and business name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "owner or operator of MLTS", "provide direct call-back telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "owner or operator of MLTS", "provide applicable office, unit, or building number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "owner or operator of MLTS", "provide room number or equivalent designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/a", some 5⟩, [⟨.duty, "owner or operator of MLTS", "provide building floor", ["multi-story building"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x29, "5/b/i", some 7⟩, [⟨.duty, "owner or operator of MLTS", "provide building number or equivalent designation", ["two or more buildings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/b/ii", some 8⟩, [⟨.duty, "owner or operator of MLTS", "provide building floor", ["two or more buildings"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s69_5_203 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "MLTS lodging establishment", "send PSAP building number automatically", ["contains more than one occupied building"], ["connects under Subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "MLTS lodging establishment", "send PSAP room number automatically", [], ["connects under Subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 4⟩, [⟨.power, "MLTS lodging establishment", "connect caller, PSAP, and designee providing building", ["contains more than one occupied building"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 5⟩, [⟨.power, "MLTS lodging establishment", "connect caller, PSAP, and designee providing room", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s69_5_204 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "owner or operator of MLTS", "update location database as soon as practicable", [], [], "promptly after installation", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.duty, "owner or operator of MLTS", "update location database within one business day", [], ["installation changes"], "within one business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [], false⟩,
    ⟨⟨x31, "2/a", some 4⟩, [⟨.effect, "location database information", "owned by MLTS owner or operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 5⟩, [⟨.exemption, "location database information", "need not be shared with another person", [], ["as required by state law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 6⟩, [⟨.prohibition, "public safety answering point", "use location database beyond emergency response", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s69_5_205 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "owner or operator", "configure multi-line system for direct 911 dialing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "exempt person not complying", "post notice near connected telephone", [], [], "", "", "visible within 5 feet", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.duty, "exempt person not complying", "state phone cannot directly access 911", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.duty, "exempt person not complying", "indicate how to access 911 through telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 4⟩, [⟨.duty, "exempt person not complying", "print notice in 16-point boldface contrasting", [], [], "", "at least 16-point", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x32, "2/d/i", some 6⟩, [⟨.duty, "exempt person not complying", "include street address and applicable business name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/d/ii", some 7⟩, [⟨.duty, "exempt person not complying", "include applicable office unit or building number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/d/iii", some 8⟩, [⟨.duty, "exempt person not complying", "include applicable room number or equivalent designation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s69_1_1, c_s69_1_2, c_s69_1_3, c_s69_1_4, c_s69_2_101, c_s69_2_102, c_s69_2_201, c_s69_2_202, c_s69_2_203, c_s69_2_204, c_s69_2_301, c_s69_2_302, c_s69_2_303, c_s69_2_401, c_s69_2_402, c_s69_2_403, c_s69_2_404, c_s69_2_405, c_s69_2_501, c_s69_2_502, c_s69_2_503, c_s69_3_1, c_s69_3_2, c_s69_3_3, c_s69_3_4, c_s69_4_1, c_s69_5_101, c_s69_5_102, c_s69_5_201, c_s69_5_202, c_s69_5_203, c_s69_5_204, c_s69_5_205]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s69_1_1, c_s69_1_2, c_s69_1_3, c_s69_1_4, c_s69_2_101, c_s69_2_102, c_s69_2_201, c_s69_2_202, c_s69_2_203, c_s69_2_204, c_s69_2_301, c_s69_2_302, c_s69_2_303, c_s69_2_401, c_s69_2_402, c_s69_2_403, c_s69_2_404, c_s69_2_405, c_s69_2_501].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s69_2_502, c_s69_2_503, c_s69_3_1, c_s69_3_2, c_s69_3_3, c_s69_3_4, c_s69_4_1, c_s69_5_101, c_s69_5_102, c_s69_5_201, c_s69_5_202, c_s69_5_203, c_s69_5_204, c_s69_5_205].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T69.N0
