import UsLaw.Kernel.Norm
import States.NV.Code.T666A.S0

namespace States.NV.Rules.Code.T666A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T666A.«s666A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T666A.«s666A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T666A.«s666A.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T666A.«s666A.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T666A.«s666A.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T666A.«s666A.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T666A.«s666A.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T666A.«s666A.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T666A.«s666A.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T666A.«s666A.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T666A.«s666A.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T666A.«s666A.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T666A.«s666A.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T666A.«s666A.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T666A.«s666A.150»
noncomputable abbrev x15 : Sec := States.NV.Code.T666A.«s666A.160»
noncomputable abbrev x16 : Sec := States.NV.Code.T666A.«s666A.170»
noncomputable abbrev x17 : Sec := States.NV.Code.T666A.«s666A.180»
noncomputable abbrev x18 : Sec := States.NV.Code.T666A.«s666A.190»
noncomputable abbrev x19 : Sec := States.NV.Code.T666A.«s666A.200»
noncomputable abbrev x20 : Sec := States.NV.Code.T666A.«s666A.210»
noncomputable abbrev x21 : Sec := States.NV.Code.T666A.«s666A.220»
noncomputable abbrev x22 : Sec := States.NV.Code.T666A.«s666A.230»
noncomputable abbrev x23 : Sec := States.NV.Code.T666A.«s666A.240»
noncomputable abbrev x24 : Sec := States.NV.Code.T666A.«s666A.250»
noncomputable abbrev x25 : Sec := States.NV.Code.T666A.«s666A.260»
noncomputable abbrev x26 : Sec := States.NV.Code.T666A.«s666A.270»
noncomputable abbrev x27 : Sec := States.NV.Code.T666A.«s666A.280»
noncomputable abbrev x28 : Sec := States.NV.Code.T666A.«s666A.290»
noncomputable abbrev x29 : Sec := States.NV.Code.T666A.«s666A.300»
noncomputable abbrev x30 : Sec := States.NV.Code.T666A.«s666A.310»
noncomputable abbrev x31 : Sec := States.NV.Code.T666A.«s666A.320»
noncomputable abbrev x32 : Sec := States.NV.Code.T666A.«s666A.330»
noncomputable abbrev x33 : Sec := States.NV.Code.T666A.«s666A.340»
noncomputable abbrev x34 : Sec := States.NV.Code.T666A.«s666A.350»
noncomputable abbrev x35 : Sec := States.NV.Code.T666A.«s666A.360»
noncomputable abbrev x36 : Sec := States.NV.Code.T666A.«s666A.370»
noncomputable abbrev x37 : Sec := States.NV.Code.T666A.«s666A.380»
noncomputable abbrev x38 : Sec := States.NV.Code.T666A.«s666A.390»
noncomputable abbrev x39 : Sec := States.NV.Code.T666A.«s666A.400»

noncomputable def c_s666A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 666A.020 to 666A.070", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s666A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Agency", "office of foreign bank not accepting US deposits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s666A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Branch", "foreign bank office in state receiving deposits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s666A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Federal", "licensed by the Comptroller of the Currency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s666A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Foreign", "organized under foreign country or US territory law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s666A_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Representative office", "foreign bank office not branch, agency, subsidiary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s666A_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "State", "licensed pursuant to provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s666A_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "foreign bank", "transact business in state except licensed branch", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.permission, "foreign bank with federal branch or agency", "transact federally authorized business in that office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.permission, "foreign bank without state branch or agency", "make Nevada real property secured loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.permission, "foreign bank of US territory", "operate interstate branch as state bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.effect, "subsidiary business transaction", "does not constitute transaction by parent bank", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s666A_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.procedure, "foreign bank", "submit license application pursuant to NRS 666.315", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "foreign bank", "include Federal Reserve Board branch application information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "foreign bank", "include information and fee under NRS 666.315", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.prohibition, "foreign bank licensed under chapter", "concurrently maintain federal branch or agency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "foreign bank maintaining federal branch or agency", "concurrently be licensed under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.effect, "Commissioner", "consider application withdrawn", ["missing information or fees after 12 months"], [], "within 12 months", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "issue license without new application and fees", ["application withdrawn"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s666A_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "licensed foreign bank", "secure amended license from Commissioner", ["name, duration, or purpose changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.procedure, "foreign bank", "meet initial application requirements for amended license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s666A_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "foreign bank", "establish or maintain state representative office", [], ["licensed by Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.permission, "foreign bank maintaining federal agency or branch", "establish or maintain federal representative offices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s666A_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.procedure, "foreign bank", "apply for representative office license in writing", [], [], "", "fee up to $400; renewal up to $200", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "foreign bank", "irrevocably appoint Commissioner as process agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "Commissioner", "adopt regulations establishing required fee amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.effect, "Commissioner", "consider application withdrawn", ["missing information or fees after 12 months"], [], "within 12 months", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "issue license without new application and fees", ["application withdrawn"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s666A_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.procedure, "foreign bank", "deliver two duplicate originals of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "Commissioner", "issue state representative office license", ["good character, adequate management, convenience served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x12, "3", some 5⟩, [⟨.duty, "Commissioner", "issue license when all fees paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 6⟩, [⟨.duty, "Commissioner", "state bank name, address, and required information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s666A_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "licensed foreign bank", "post license conspicuously at branch, agency, office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "license", "not transferable or assignable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s666A_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "foreign bank at branch or agency", "same rights, powers, duties as Nevada bank", [], ["otherwise provided", "regulations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.prohibition, "state branch", "accept US citizen or resident deposits", [], ["incidental credit balances", "non-US persons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.prohibition, "state agency", "accept US citizen or resident deposits", [], ["incidental credit balances", "non-US persons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.exemption, "state branch or agency", "not required to maintain federal deposit insurance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "exclude, exempt, or modify laws for uninsured branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 4⟩, [⟨.effect, "equity-based limit", "refers to foreign bank dollar equivalent equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 5⟩, [⟨.power, "Commissioner", "adopt or modify standards by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s666A_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "foreign bank", "engage in fiduciary activities at branch or agency", [], ["obtains certificate of authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.procedure, "foreign bank", "apply for fiduciary certificate with fee", [], [], "", "fee up to $1,000", "", [], ""⟩,
        ⟨.duty, "Commissioner", "issue fiduciary certificate of authority", ["findings foreign bank complies with state law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.right, "foreign bank holding fiduciary certificate", "engage in fiduciary activities as Nevada bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "foreign bank holding fiduciary certificate", "file reports; submit to examination and supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.power, "Commissioner", "suspend or revoke certificate to engage in fiduciary activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x15, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x15, "6", some 7⟩, [⟨.duty, "Commissioner", "adopt regulations establishing application fee amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s666A_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "state branch or agency", "act as agent for affiliated depository institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "state branch or agency", "not considered branch of affiliated depository institution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state branch or agency", "act as agent for non-licensed affiliated foreign branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 3⟩, [⟨.prohibition, "state branch or agency", "conduct prohibited principal activity as agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 4⟩, [⟨.prohibition, "state branch or agency", "have agent conduct prohibited principal activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 5⟩, [⟨.duty, "state branch or agency", "act as agent only on safe, sound terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 6⟩, [⟨.permission, "state branch or agency", "act as agent for other persons", ["Commissioner authorizes by regulation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s666A_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "foreign bank with branch or agency", "continuously maintain registered office in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "foreign bank with branch or agency", "continuously maintain registered agent in state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s666A_190 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.permission, "foreign bank with branch or agency", "change address of its registered office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign bank with branch or agency", "change registered agent", ["agent ceases, disqualified, incapacitated, or revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x18, "2", some 4⟩, [⟨.procedure, "foreign bank", "file duplicate originals of change statement", [], [], "within 10 business days after change", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s666A_200 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "foreign bank with branch or agency", "file authenticated copy of amended articles forthwith", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing of amended articles", "does not expand purpose, name, or duration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s666A_210 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "licensed foreign bank", "keep state business assets separate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "creditors of state business", "absolute priority over other creditors in state assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s666A_220 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "licensed foreign bank", "give notice deposits and balances not FDIC-insured", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s666A_230 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "foreign bank with branch or agency", "subject to same interest payment limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s666A_240 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "licensed foreign bank", "keep designated eligible assets on deposit", [], [], "", "", "with approved unaffiliated Nevada banks", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "Commissioner", "require deposited assets maintenance conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "credit reserves maintained with federal reserve bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.right, "licensed foreign bank", "collect interest on deposited securities", ["business continues in ordinary course"], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed foreign bank", "exchange, examine and compare deposited securities", ["business continues in ordinary course"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s666A_250 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "licensed foreign bank", "hold assets bearing prescribed relationship liabilities", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "Commissioner", "value marketable securities at lower of principal/market", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "value nonmarketable obligations and assets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "exclude any particular asset by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.power, "Commissioner", "require deposit of assets with designated institutions", ["unusual and extraordinary circumstances exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.effect, "borrowed money obligations of person", "limited to 10 percent of assets", [], [], "", "not more than 10 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s666A_260 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "licensed foreign bank", "maintain reserve against branch deposits", [], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.procedure, "licensed foreign bank", "reserve maintained with approved bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.exemption, "foreign bank required federal reserves", "requirements of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s666A_270 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.permission, "licensed foreign bank", "solicit loans and related credit functions", [], [], "", "", "state representative office", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.permission, "licensed foreign bank", "solicit new business", [], [], "", "", "state representative office", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.permission, "licensed foreign bank", "conduct research", [], [], "", "", "state representative office", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [⟨.permission, "licensed foreign bank", "perform administrative functions", [], [], "", "", "state representative office", [], ""⟩,
        ⟨.prohibition, "licensed foreign bank", "conduct other office activity without approval", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 5⟩, [⟨.permission, "state representative office", "approve credit", ["foreign bank gives 45 days notice", "Commissioner does not object within 45 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x26, "2/b", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s666A_280 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "licensed foreign bank", "keep and preserve office business records", [], [], "", "", "at the office", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s666A_290 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "licensed foreign bank", "file notice of control acquisition or merger", [], [], "within 14 calendar days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s666A_300 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "licensed foreign bank", "relocate office without approval and amended license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.procedure, "foreign bank", "application in form Commissioner requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "Commissioner", "issue amended license", ["application approved and conditions fulfilled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "licensed foreign bank", "surrender previous license to Commissioner", [], [], "promptly after office relocates", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s666A_310 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.prohibition, "licensed foreign bank", "close office without prior written approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensed foreign bank", "application in form Commissioner requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "Commissioner", "approve office closing application", ["closing not substantially detrimental to public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.permission, "licensed foreign bank", "close office", ["application approved and conditions fulfilled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed foreign bank", "surrender license to Commissioner", [], [], "promptly after closing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s666A_320 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "Commissioner", "exercise all powers granted under state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "Commissioner", "order violator to pay civil penalty", ["after notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [], true⟩,
    ⟨⟨x31, "3/a", some 3⟩, [⟨.power, "Commissioner", "enter cooperative or information-sharing agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 4⟩, [⟨.power, "Commissioner", "accept examinations and reports from other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c", some 5⟩, [⟨.power, "Commissioner", "enter joint examinations or enforcement actions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "take examination or enforcement actions independently", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s666A_330 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "state branch, agency or office", "subject to examination by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.right, "Commissioner", "full access to offices and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.power, "Commissioner", "require attendance of and examine persons under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 4⟩, [⟨.duty, "licensed foreign bank", "pay examination fee and report expenses", [], [], "", "rate pursuant to NRS 658.101", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s666A_340 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "licensed foreign bank", "file required reports with Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.procedure, "report filed with Commissioner", "conform to form, content, and verification requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s666A_350 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "Commissioner", "issue order suspending or revoking license", ["foreign bank violated chapter, law, or order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "Commissioner", "issue order suspending or revoking license", ["foreign bank operates unsafe or unsound manner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.power, "Commissioner", "issue order suspending or revoking license", ["foreign bank in unsafe or unsound condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.power, "Commissioner", "issue order suspending or revoking license", ["foreign bank ceased operating office without approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.power, "Commissioner", "issue order suspending or revoking license", ["foreign bank is insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.power, "Commissioner", "issue order suspending or revoking license", ["foreign bank suspended payments or admitted insolvency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 6⟩, [⟨.power, "Commissioner", "issue order suspending or revoking license", ["foreign bank sought or consented to bankruptcy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 7⟩, [⟨.power, "Commissioner", "issue order suspending or revoking license", ["receiver appointed or proceeding initiated in home country"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 8⟩, [⟨.power, "Commissioner", "issue order suspending or revoking license", ["foreign bank authority suspended or terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "10", some 9⟩, [⟨.power, "Commissioner", "issue order suspending or revoking license", ["ground exists that would deny original application"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s666A_360 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "Commissioner", "immediately suspend or revoke license", ["NRS 666A.350 factor true", "necessary to protect creditors or public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.right, "foreign bank", "file request for hearing on order", [], [], "within 30 days after order", "", "", [], ""⟩,
        ⟨.effect, "order suspending or revoking license", "deemed rescinded", ["Commissioner fails to commence hearing in 15 days", "foreign bank does not consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "affirm, modify or rescind order", [], [], "within 30 days after hearing", "", "", [], ""⟩,
        ⟨.effect, "order suspending or revoking license", "deemed rescinded", ["Commissioner fails to act within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.right, "foreign bank", "petition for judicial review of order", [], ["failure to petition for hearing under subsection 2"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s666A_370 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "Commissioner", "take possession of property and business by order", ["NRS 666A.350 factor true", "necessary to protect creditors or public"], [], "", "", "", [], ""⟩,
        ⟨.permission, "foreign bank", "resume business in this state", ["with Commissioner consent and conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.right, "foreign bank", "apply to district court to enjoin proceedings", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.power, "court", "dismiss application or enjoin Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.right, "Commissioner or foreign bank", "appeal judgment of district court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal by Commissioner", "operates as stay; Commissioner posts no bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.duty, "Commissioner", "conserve or liquidate property and business", [], [], "", "", "absolute priority to branch or agency creditors", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.duty, "Commissioner", "transfer remaining assets to foreign bank", [], ["court orders transfer to other liquidators"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order transfer of remaining assets to liquidators", ["out-of-state office has insufficient assets"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s666A_380 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "Commissioner", "revoke state representative office license", ["after notice and hearing opportunity", "bank violated law or regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.power, "Commissioner", "revoke state representative office license", ["after notice and hearing opportunity", "ground for denying original license exists"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s666A_390 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.procedure, "serving party", "serve process, notice or demand on registered agent", [], [], "", "", "branch or agency", [], ""⟩,
        ⟨.effect, "Commissioner", "irrevocably authorized as agent for service", ["bank lacks agent, agent not found, or revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.procedure, "serving party", "serve process, notice or demand on Commissioner", [], [], "", "", "representative office", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.procedure, "serving party", "deliver duplicate copies to Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "forward copy by certified mail to bank", [], [], "immediately", "", "", [], ""⟩,
        ⟨.procedure, "service on Commissioner", "returnable in not less than 30 days", [], [], "", "not less than 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.effect, "this chapter", "does not limit other lawful service methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.duty, "Commissioner", "keep record of processes, notices, demands served", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s666A_400 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "out-of-state foreign bank", "establish interstate Nevada branch", [], ["otherwise provided in subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [⟨.duty, "Commissioner", "apply branch establishment criteria equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 3⟩, [⟨.power, "Commissioner", "apply state requirements equivalent to federal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x39, "2/c/1", some 5⟩, [⟨.power, "Commissioner", "permit acquisition or merger with foreign bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c/2", some 6⟩, [⟨.power, "Commissioner", "permit interstate branch establishment not inconsistent with IBA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 7⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 666.006 and 666.008", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s666A_010, c_s666A_020, c_s666A_030, c_s666A_040, c_s666A_050, c_s666A_060, c_s666A_070, c_s666A_080, c_s666A_090, c_s666A_100, c_s666A_110, c_s666A_120, c_s666A_130, c_s666A_140, c_s666A_150, c_s666A_160, c_s666A_170, c_s666A_180, c_s666A_190, c_s666A_200, c_s666A_210, c_s666A_220, c_s666A_230, c_s666A_240, c_s666A_250, c_s666A_260, c_s666A_270, c_s666A_280, c_s666A_290, c_s666A_300, c_s666A_310, c_s666A_320, c_s666A_330, c_s666A_340, c_s666A_350, c_s666A_360, c_s666A_370, c_s666A_380, c_s666A_390, c_s666A_400]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s666A_010, c_s666A_020, c_s666A_030, c_s666A_040, c_s666A_050, c_s666A_060, c_s666A_070, c_s666A_080, c_s666A_090, c_s666A_100, c_s666A_110, c_s666A_120, c_s666A_130, c_s666A_140, c_s666A_150, c_s666A_160, c_s666A_170, c_s666A_180, c_s666A_190, c_s666A_200, c_s666A_210, c_s666A_220, c_s666A_230, c_s666A_240, c_s666A_250, c_s666A_260, c_s666A_270, c_s666A_280, c_s666A_290, c_s666A_300, c_s666A_310, c_s666A_320, c_s666A_330, c_s666A_340, c_s666A_350, c_s666A_360, c_s666A_370, c_s666A_380, c_s666A_390, c_s666A_400].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T666A.N0
