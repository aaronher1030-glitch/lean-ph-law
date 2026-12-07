import UsLaw.Kernel.Norm
import States.VA.Code.T8_11.S0

namespace States.VA.Rules.Code.T8_11.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T8_11.«s8.11-101»
noncomputable abbrev x1 : Sec := States.VA.Code.T8_11.«s8.11-102»
noncomputable abbrev x2 : Sec := States.VA.Code.T8_11.«s8.11-103»
noncomputable abbrev x3 : Sec := States.VA.Code.T8_11.«s8.11-104»
noncomputable abbrev x4 : Sec := States.VA.Code.T8_11.«s8.11-105»
noncomputable abbrev x5 : Sec := States.VA.Code.T8_11.«s8.11-106»
noncomputable abbrev x6 : Sec := States.VA.Code.T8_11.«s8.11-107»
noncomputable abbrev x7 : Sec := States.VA.Code.T8_11.«s8.11-108»

noncomputable def c_s8_11_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "act", "takes effect at 12:01 a.m. on July 1, 1974", [], [], "at 12:01 a.m. on July 1, 1974", "", "", [], "act shall become effective at 12:01 a.m."⟩], true⟩],
    [none]⟩

noncomputable def c_s8_11_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Title 8.10 provisions", "continue to apply to act of 1973 as one continuous statute", [], [], "", "", "", [], "continue to apply to this act of"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_11_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "transactions between January 1, 1966 and July 1, 1974", "remain valid and enforceable under act of 1973", [], [], "", "", "", [], "remain valid after the latter date and"⟩,
        ⟨.effect, "perfected security interests arising from transactions", "remain perfected until lapse and may be continued", [], ["stated in § 8.11-105"], "", "", "", [⟨x4, "", none⟩], "remain perfected until they lapse as provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_11_104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "unperfected attached security interest", "deemed perfected on effective date of act of 1973", ["act of 1973 permits perfection without filing or validates prior filing office"], [], "", "", "", [], "deemed perfected on the effective date of"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_11_105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "financing or continuation statement", "remains effective for Title 8.9 period but not under five years", ["filed prior to July 1 1974", "not lapsed prior to July 1 1974"], [], "", "", "", [], "shall remain effective for the period"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "effective statement", "applies to debtor collateral acquired after June 30 1974", ["filings are in office appropriate under this act"], [], "", "", "", [], "shall apply only if the filing"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.permission, "secured party", "continue effectiveness of statement filed prior to July 1 1974", [], [], "", "", "", [], "may be continued by a continuation"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.effect, "mortgage of real estate", "deemed effective as fixture filing under § 8.9-402(6)", ["would have been effective fixture filing if enacted"], [], "on effective date of this act", "", "", [], "shall be deemed effective as a"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_11_106 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "perfection and priority rights", "continue until three years after effective date then lapse", ["perfected without filing when act takes effect", "filing required under this act"], ["financing statement filed under subsection (4)", "perfected otherwise than by filing"], "", "", "", [⟨x5, "4", some 3⟩], "continue until three years after the"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "perfection of security interest", "continues and lapses three years after effective date", ["perfected under non-Title 8.9A law requiring no further filing"], ["financing statement filed under subsection (4)", "perfected otherwise than by filing", "other law governs under § 8.9-302(3)"], "", "", "", [⟨x5, "4", some 3⟩], "perfection continues until and will lapse"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "perfection of security interest", "continues and lapses on date provided by repealed law", ["perfected under repealed law requiring further filing"], ["financing statement filed under subsection (4)", "perfected otherwise than by filing"], "", "", "", [⟨x5, "4", some 3⟩], "perfection continues and will lapse on"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.procedure, "secured party", "file financing statement within six months before lapse", [], [], "", "", "", [], "A financing statement may be filed"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_11_107 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "priority rules", "Titles 8.1-8.9 apply if positions fixed, otherwise this act", [], ["otherwise provided in this title"], "", "", "", [], "shall apply to any questions of"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_11_108 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "provisions of act of 1973", "deemed declaratory of Titles 8.1 through 8.9", [], ["change in law has clearly been made"], "", "", "", [], "shall be deemed declaratory of the"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8_11_101, c_s8_11_102, c_s8_11_103, c_s8_11_104, c_s8_11_105, c_s8_11_106, c_s8_11_107, c_s8_11_108]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8_11_101, c_s8_11_102, c_s8_11_103, c_s8_11_104, c_s8_11_105, c_s8_11_106, c_s8_11_107, c_s8_11_108].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T8_11.N0
