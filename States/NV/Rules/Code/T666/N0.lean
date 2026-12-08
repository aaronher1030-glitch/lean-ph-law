import UsLaw.Kernel.Norm
import States.NV.Code.T666.S0

namespace States.NV.Rules.Code.T666.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T666.«s666.001»
noncomputable abbrev x1 : Sec := States.NV.Code.T666.«s666.002»
noncomputable abbrev x2 : Sec := States.NV.Code.T666.«s666.003»
noncomputable abbrev x3 : Sec := States.NV.Code.T666.«s666.004»
noncomputable abbrev x4 : Sec := States.NV.Code.T666.«s666.005»
noncomputable abbrev x5 : Sec := States.NV.Code.T666.«s666.006»
noncomputable abbrev x6 : Sec := States.NV.Code.T666.«s666.007»
noncomputable abbrev x7 : Sec := States.NV.Code.T666.«s666.008»
noncomputable abbrev x8 : Sec := States.NV.Code.T666.«s666.015»
noncomputable abbrev x9 : Sec := States.NV.Code.T666.«s666.020»
noncomputable abbrev x10 : Sec := States.NV.Code.T666.«s666.025»
noncomputable abbrev x11 : Sec := States.NV.Code.T666.«s666.035»
noncomputable abbrev x12 : Sec := States.NV.Code.T666.«s666.045»
noncomputable abbrev x13 : Sec := States.NV.Code.T666.«s666.055»
noncomputable abbrev x14 : Sec := States.NV.Code.T666.«s666.065»
noncomputable abbrev x15 : Sec := States.NV.Code.T666.«s666.070»
noncomputable abbrev x16 : Sec := States.NV.Code.T666.«s666.075»
noncomputable abbrev x17 : Sec := States.NV.Code.T666.«s666.085»
noncomputable abbrev x18 : Sec := States.NV.Code.T666.«s666.095»
noncomputable abbrev x19 : Sec := States.NV.Code.T666.«s666.105»
noncomputable abbrev x20 : Sec := States.NV.Code.T666.«s666.115»
noncomputable abbrev x21 : Sec := States.NV.Code.T666.«s666.125»
noncomputable abbrev x22 : Sec := States.NV.Code.T666.«s666.135»
noncomputable abbrev x23 : Sec := States.NV.Code.T666.«s666.145»
noncomputable abbrev x24 : Sec := States.NV.Code.T666.«s666.155»
noncomputable abbrev x25 : Sec := States.NV.Code.T666.«s666.165»
noncomputable abbrev x26 : Sec := States.NV.Code.T666.«s666.175»
noncomputable abbrev x27 : Sec := States.NV.Code.T666.«s666.185»
noncomputable abbrev x28 : Sec := States.NV.Code.T666.«s666.195»
noncomputable abbrev x29 : Sec := States.NV.Code.T666.«s666.205»
noncomputable abbrev x30 : Sec := States.NV.Code.T666.«s666.215»
noncomputable abbrev x31 : Sec := States.NV.Code.T666.«s666.305»
noncomputable abbrev x32 : Sec := States.NV.Code.T666.«s666.315»
noncomputable abbrev x33 : Sec := States.NV.Code.T666.«s666.325»
noncomputable abbrev x34 : Sec := States.NV.Code.T666.«s666.355»
noncomputable abbrev x35 : Sec := States.NV.Code.T666.«s666.365»
noncomputable abbrev x36 : Sec := States.NV.Code.T666.«s666.375»
noncomputable abbrev x37 : Sec := States.NV.Code.T666.«s666.390»
noncomputable abbrev x38 : Sec := States.NV.Code.T666.«s666.400»
noncomputable abbrev x39 : Sec := States.NV.Code.T666.«s666.405»
noncomputable abbrev x40 : Sec := States.NV.Code.T666.«s666.410»
noncomputable abbrev x41 : Sec := States.NV.Code.T666.«s666.415»
noncomputable abbrev x42 : Sec := States.NV.Code.T666.«s666.420»

noncomputable def c_s666_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "defined words and terms", "have meanings ascribed in NRS 666.002-666.008", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s666_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Acquire", "acquire control, assets, deposit liabilities, or establish", [], [], "", "", "NRS 666.002 to 666.008", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s666_003 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Control", "power to direct management, policies, or elections", [], [], "", "", "NRS 666.002 to 666.008", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.definition, "Control", "voting 20 percent or more securities individually", [], [], "", "", "NRS 666.002 to 666.008", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.definition, "Control", "voting over 10 percent securities by entity", [], [], "", "", "NRS 666.002 to 666.008", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s666_004 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "De novo branch", "branch newly established by depository institution", [], [], "", "", "NRS 666.002 to 666.008", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.definition, "De novo branch", "not resulting from acquisition of depository institution", [], [], "", "", "NRS 666.002 to 666.008", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.definition, "De novo branch", "not resulting from conversion, merger, or consolidation", [], [], "", "", "NRS 666.002 to 666.008", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s666_005 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Holding company", "company owning or controlling 25 percent stock", [], [], "", "", "NRS 666.002 to 666.008", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Holding company", "company controlling election of majority of directors", [], [], "", "", "NRS 666.002 to 666.008", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "Holding company", "company whose stockholders benefit from 25 percent stock", [], [], "", "", "NRS 666.002 to 666.008", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s666_006 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Home state", "state that charters state institution", [], [], "", "", "NRS 666.002 to 666.008", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Home state", "state of federal institution's main office", [], [], "", "", "NRS 666.002 to 666.008", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "Home state", "state with largest total subsidiary deposits", [], [], "", "", "NRS 666.002 to 666.008", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s666_007 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Host state", "non-home state where institution maintains or establishes branch", [], [], "", "", "NRS 666.002 to 666.008", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Host state", "non-home state where holding company controls subsidiary", [], [], "", "", "NRS 666.002 to 666.008", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s666_008 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Out-of-state", "home state is not Nevada", [], [], "", "", "NRS 666.002 to 666.008", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s666_015 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "Nevada depository institution", "merge, consolidate, or transfer assets and liabilities", ["approved by Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "depository institution", "pay nonrefundable fee and investigation expenses", [], [], "", "fee up to $6,000", "", [], ""⟩,
        ⟨.appropriation, "Commissioner", "place fee and expenses into Investigative Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.procedure, "depository institution", "submit certified resolutions and merger plan with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.procedure, "depository institution", "submit information needed for statutory findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.duty, "Commissioner", "investigate protection of depositors, creditors, and owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 6⟩, [⟨.duty, "Commissioner", "determine protection of depositors, creditors, and owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 7⟩, [⟨.duty, "Commissioner", "determine transaction is in public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 8⟩, [⟨.duty, "Commissioner", "determine transaction is for legitimate purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d", some 9⟩, [⟨.duty, "Commissioner", "determine record of compliance with CRA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 10⟩, [⟨.duty, "Commissioner", "base approval or rejection on investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depository institutions", "pay expense of investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 11⟩, [⟨.duty, "depository institution", "publish notice weekly for 4 weeks", [], [], "", "", "in city, town, or county", [], ""⟩,
        ⟨.duty, "depository institution", "file certified copy of notice with Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 12⟩, [⟨.duty, "Commissioner", "issue written decision within 60 days", [], [], "within 60 days after complete application", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "approve application subject to terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 13⟩, [], true⟩,
    ⟨⟨x8, "7/a", some 14⟩, [⟨.prohibition, "Commissioner", "approve application detrimental to safety and soundness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/b", some 15⟩, [⟨.prohibition, "Commissioner", "approve application if management record is deficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/c", some 16⟩, [⟨.prohibition, "Commissioner", "approve application if financial condition jeopardizes stability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/d", some 17⟩, [⟨.prohibition, "Commissioner", "approve application substantially lessening competition", [], ["anticompetitive effects clearly outweighed by benefits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/e", some 18⟩, [⟨.prohibition, "Commissioner", "approve application lacking record meeting credit needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 19⟩, [⟨.effect, "constituent depository institutions", "property and liabilities treated under NRS 92A.250", ["merger or transfer approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 20⟩, [⟨.duty, "Nevada depository institution", "comply with laws of all operating states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 21⟩, [⟨.power, "Commissioner", "adopt regulations establishing application fee amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s666_020 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.permission, "Nevada depository institution", "continue operating out-of-state institution or branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.permission, "Nevada depository institution", "convert out-of-state office into Nevada branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.permission, "Nevada depository institution", "establish or acquire additional out-of-state branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.permission, "Nevada depository institution", "continue or establish principal office outside Nevada", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.power, "Nevada depository institution", "exercise outside powers of acquired out-of-state institution", ["approved by Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 6⟩, [⟨.prohibition, "Commissioner", "approve exercise inconsistent with safe banking practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 7⟩, [⟨.duty, "out-of-state branch", "comply with Nevada depository institution laws", [], ["paragraph (d) of subsection 1"], "", "", "", [], ""⟩,
        ⟨.right, "out-of-state branch", "all rights and powers under Nevada law", [], ["paragraph (d) of subsection 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 8⟩, [⟨.effect, "section provisions", "do not affect Commissioner's supervisory authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s666_025 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "consolidating banks", "become one bank possessing rights and powers", [], [], "upon filing agreement and approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "named directors and officers", "serve until first annual meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "property and rights of banks", "transferred and vested in new bank", [], [], "on filing agreement", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s666_035 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "state bank", "consolidate, convert, or merge into national bank", ["Commissioner approval", "two-thirds vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.prohibition, "Commissioner", "approve transaction resulting in monopoly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.prohibition, "Commissioner", "approve transaction substantially lessening competition", [], ["effects clearly outweighed by community needs"], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "consider financial resources, prospects, and community needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.effect, "state bank and stockholders", "have rights and liabilities under federal law", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [⟨.effect, "resulting national bank", "becomes same business with rights and duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "references in writings", "apply to resulting bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 6⟩, [⟨.right, "dissenting stockholders or members", "receive cash value upon written demand", [], [], "within 30 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/a", some 7⟩, [⟨.procedure, "dissenting owners", "select one appraiser", [], [], "", "owners of two-thirds dissenting shares", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 8⟩, [⟨.procedure, "board of national bank", "select one appraiser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/c", some 9⟩, [⟨.procedure, "selected appraisers", "select third appraiser", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "two appraisers' valuation", "governs valuation of shares or interests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller of Currency", "cause appraisal if not completed in time", ["appraisal not completed within 90 days"], [], "within 90 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 10⟩, [⟨.effect, "fixed or appraised value", "constitutes debt of resulting national bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 11⟩, [⟨.effect, "license to operate", "automatically terminates upon completion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s666_045 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "national bank", "merge with state bank or incorporate", ["approved by Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "Commissioner", "base decision on considerations in NRS 666.035", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.power, "Commissioner", "accept good assets instead of cash payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s666_055 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "consolidating, merging, or transferring bank", "existing fiduciary rights and liabilities vest in transferee", [], [], "upon effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s666_065 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "acquire a bank", "obtain control or establish new bank", [], [], "", "", "NRS 666.065 to 666.215", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "business trust", "organization conveying property to trustees for beneficiaries", [], [], "", "", "NRS 666.065 to 666.215", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "company", "corporation, business trust, association, or similar entity", [], ["natural person", "majority government-owned corporation"], "", "", "NRS 666.065 to 666.215", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s666_070 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.exemption, "bank holding company", "exempt until acquiring Commissioner-licensed bank", ["owns only national banks in Nevada"], [], "", "", "NRS 666.065 to 666.215", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.exemption, "bank holding company", "exempt until acquiring bank located in Nevada", ["controls only out-of-state bank"], [], "", "", "NRS 666.065 to 666.215", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s666_075 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "company voting under 10 percent", "rebuttably presumed not to control bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.exemption, "estate, trust, guardianship, conservatorship", "not a bank holding company", [], ["business trust", "voting trust exceeding 10 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.exemption, "company", "not holding company for debt-collection stock", ["held only until reasonably sold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s666_085 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "Commissioner", "adopt regulations to carry out provisions", [], [], "", "", "NRS 666.065 to 666.215", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "Commissioner", "require bank holding companies submit sworn reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s666_095 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "bank holding company", "file annual registration report with Commissioner", [], [], "within 120 days after fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "bank holding company", "include statement of general financial condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "bank holding company", "include description of operation management relationships", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s666_105 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "Commissioner", "examine bank holding companies or accept reports", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "Commissioner", "make additional examinations of holding companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "bank holding company", "bear expense of Commissioner examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s666_115 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "person", "obtain Commissioner approval before forming holding company", ["forming company after July 1, 1983"], ["subsection 4"], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank holding company", "be organized as limited-liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "applicant", "include required financial and management information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "Commissioner", "approve application", ["applicant has required character and fitness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.power, "Commissioner", "accept copies of federal registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s666_125 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "bank holding company", "receive Commissioner approval before acquiring bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "applicant", "include required financial and relationship information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 3⟩, [⟨.duty, "Commissioner", "consider financial condition of company and banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x21, "3/b/1", some 5⟩, [⟨.duty, "Commissioner", "consider probable effect on holding company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b/2", some 6⟩, [⟨.duty, "Commissioner", "consider probable effect on owned banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b/3", some 7⟩, [⟨.duty, "Commissioner", "consider probable effect on acquired bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 8⟩, [⟨.duty, "Commissioner", "consider effect of acquisition upon banking competition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s666_135 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "transferee of control", "obtain Commissioner approval before stock transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.prohibition, "Commissioner", "approve transfer", ["transferee removed by regulatory agency order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "Commissioner", "disapprove transfer", ["transferee lacks required character and fitness"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s666_145 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "Commissioner", "order removal of negligent director or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.right, "affected person", "petition district court to set aside order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "affirm modify or set aside order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "Commissioner", "apply for injunction against affected person", ["person not removed", "company unsafe"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s666_155 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "written removal order", "conclusive evidence of negligence of directors", ["board refuses removal", "company incurs losses"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s666_165 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.power, "Commissioner", "issue notice of charges against company", ["unsafe practice or violation of law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 3⟩, [⟨.duty, "Commissioner", "state facts and set hearing", [], ["earlier or later date set"], "20 to 60 days after service", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s666_175 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "bank holding company", "deemed to consent to cease-and-desist order", ["representative fails to appear at hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "Commissioner", "issue order to cease and desist", ["company consents or violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "Commissioner", "require cessation of activity and corrective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.effect, "cease-and-desist order", "effective as specified until stayed or modified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s666_185 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.power, "Commissioner", "issue temporary cease-and-desist order", ["threat of insolvency dissipation or prejudice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.effect, "temporary order", "effective when served until set aside", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s666_195 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.right, "bank holding company", "apply to district court for injunction", [], [], "within 10 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "Commissioner", "apply for injunction prohibiting violation of order", ["company violates temporary order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s666_205 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "Commissioner", "apply for order compelling compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award costs and attorney fees to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "Commissioner", "bring action to recover civil penalty", [], [], "", "maximum $10,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [], true⟩,
    ⟨⟨x29, "3/a", some 3⟩, [⟨.power, "Commissioner", "bring action for divestiture of acquired institution", ["company violates cease-and-desist order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 4⟩, [⟨.power, "Commissioner", "bring action for divestiture of acquired institution", ["company violates court order or injunction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s666_215 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.penalty, "willful violator", "category D felony", [], [], "", "", "NRS 666.145", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.penalty, "willful violator", "gross misdemeanor", [], [], "", "", "NRS 666.065-666.135; 666.155-666.205", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s666_305 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.prohibition, "any person", "acquire Nevada depository institution or holding company", [], ["prior written approval of Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.prohibition, "any person", "vote stock of unlawfully acquired institution", [], ["prior written approval of Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.prohibition, "any person", "acquire over 20 percent voting securities", [], ["prior written approval of Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/d", some 4⟩, [⟨.prohibition, "any person", "merge or consolidate with Nevada depository institution", [], ["prior written approval of Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 5⟩, [⟨.penalty, "willful violator", "misdemeanor; each day a separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 6⟩, [⟨.power, "Commissioner", "obtain injunctive relief to prevent violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s666_315 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.duty, "applicant", "pay fee and additional investigative expenses", [], [], "", "fee not more than $6,000", "", [], ""⟩,
        ⟨.appropriation, "Commissioner", "place fee revenue in Investigative Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.duty, "applicant", "include required finding information in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.duty, "applicant", "submit written consent to service of process", [], ["resident or qualified Nevada corporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 4⟩, [⟨.duty, "Commissioner", "consider applicant CRA record and underserved counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 5⟩, [⟨.duty, "Commissioner", "issue written decision on completed application", [], [], "within 60 days after receipt", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "impose conditions necessary to protect public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 6⟩, [], true⟩,
    ⟨⟨x32, "4/a", some 7⟩, [⟨.duty, "Commissioner", "disapprove application", ["detrimental to safety and soundness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b", some 8⟩, [⟨.duty, "Commissioner", "disapprove application", ["record of management or integrity lacking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/c", some 9⟩, [⟨.duty, "Commissioner", "disapprove application", ["financial condition jeopardizes stability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/d", some 10⟩, [⟨.duty, "Commissioner", "disapprove application", ["substantially lessens competition"], ["anticompetitive effects outweighed by needs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/e", some 11⟩, [⟨.duty, "Commissioner", "disapprove application", ["inadequate record of meeting community credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 12⟩, [⟨.power, "Commissioner", "adopt regulations establishing application fee amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s666_325 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "Commissioner", "examine and supervise out-of-state depository institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state depository institution", "pay same fees for supervision and examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "coordinate activities with sharing agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "Commissioner", "coordinate regulation of state-chartered depository institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [], true⟩,
    ⟨⟨x33, "3/a", some 3⟩, [⟨.power, "Commissioner", "enter cooperative agreements with other regulatory agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 4⟩, [⟨.power, "Commissioner", "share information and reports with sharing agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/c", some 5⟩, [⟨.power, "Commissioner", "accept examination reports compiled by sharing agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/d", some 6⟩, [⟨.power, "Commissioner", "contract for services of other examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/e", some 7⟩, [⟨.power, "Commissioner", "offer services of Division examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/f", some 8⟩, [⟨.power, "Commissioner", "collect or receive fees through sharing agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/g", some 9⟩, [⟨.power, "Commissioner", "cooperate with supervisory agencies and professional associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/h", some 10⟩, [⟨.power, "Commissioner", "adopt regulations carrying out section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s666_355 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Commissioner", "solicit offers and authorize acquisition or merger", ["necessary to protect depositors or customers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s666_365 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.right, "acquired, acquiring or resulting institution", "all rights and privileges of class", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s666_375 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "Commissioner", "find acceptable community credit record", ["prior to authorizing acquisition or merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "Commissioner", "find sound performance and adequate financial capacity", ["prior to authorizing acquisition or merger"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s666_390 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.permission, "depository institution", "act as agent for affiliated institution", [], [], "", "", "main office or branch", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.permission, "agent depository institution", "receive deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [⟨.permission, "agent depository institution", "renew time deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 4⟩, [⟨.permission, "agent depository institution", "close loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/d", some 5⟩, [⟨.permission, "agent depository institution", "service loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/e", some 6⟩, [⟨.permission, "agent depository institution", "receive payments on loans and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 7⟩, [], true⟩,
    ⟨⟨x37, "3/a", some 8⟩, [⟨.prohibition, "agent depository institution", "open deposit savings or share accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 9⟩, [⟨.prohibition, "agent depository institution", "evaluate or approve loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/c", some 10⟩, [⟨.prohibition, "agent depository institution", "disburse money loaned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/d", some 11⟩, [⟨.prohibition, "agent depository institution", "conduct activity prohibited as principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 12⟩, [], true⟩,
    ⟨⟨x37, "4/a", some 13⟩, [⟨.prohibition, "principal depository institution", "have affiliate conduct activity prohibited to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/b", some 14⟩, [⟨.prohibition, "principal depository institution", "have affiliate conduct activity prohibited to agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 15⟩, [⟨.duty, "affiliated institutions", "maintain safe and sound practices and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 16⟩, [⟨.exemption, "agent depository institution", "not deemed a branch of affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 17⟩, [⟨.duty, "proposing depository institution", "file notice, service description, and agreement", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/a", some 18⟩, [], true⟩,
    ⟨⟨x37, "7/b", some 19⟩, [], true⟩,
    ⟨⟨x37, "7/c", some 20⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s666_400 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.permission, "out-of-state depository institution", "acquire or merge with Nevada institution", ["Commissioner approval pursuant to NRS 666.315"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [⟨.permission, "out-of-state depository institution", "continue operating Nevada depository institution or branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 3⟩, [⟨.permission, "out-of-state depository institution", "convert Nevada office or branch into branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/c", some 4⟩, [⟨.permission, "out-of-state depository institution", "establish or acquire additional branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/d", some 5⟩, [⟨.permission, "out-of-state depository institution", "exercise powers of Nevada depository institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 6⟩, [], true⟩,
    ⟨⟨x38, "3/a", some 7⟩, [⟨.duty, "out-of-state branch", "comply with home state depository laws", [], ["federally chartered institution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 8⟩, [⟨.duty, "out-of-state branch", "comply with federal law", ["federally chartered institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 9⟩, [⟨.effect, "home state law", "prevails over conflicting Nevada host law", [], ["Nevada law ordered to prevail", "customer protection and branching laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/a", some 10⟩, [⟨.power, "Commissioner", "order Nevada law prevail over home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b", some 11⟩, [⟨.effect, "Nevada fair lending and branching laws", "apply to Nevada branch of out-of-state institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 12⟩, [⟨.effect, "Commissioner regulatory authority", "unaffected by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s666_405 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.permission, "out-of-state depository institution or holding company", "acquire Nevada depository institution and convert", [], ["otherwise provided in section"], "", "", "", [], ""⟩,
        ⟨.prohibition, "out-of-state depository institution or holding company", "acquire post-1995 chartered Nevada institution", ["institution existed under 5 years", "post-September 28, 1995 charter"], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [⟨.effect, "acquiring depository institution", "deemed existing same period as acquired", ["not opened before acquisition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 3⟩, [⟨.effect, "reorganized bank", "deemed existing since filing certificate under 659.035", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c", some 4⟩, [⟨.effect, "bank chartered from non-bank depository institution", "deemed existing since original filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/d", some 5⟩, [⟨.duty, "Commissioner", "include original Nevada institution existence period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 6⟩, [⟨.power, "Commissioner", "authorize acquisition or merger of failing institution", ["necessary to protect depositors or customers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 7⟩, [⟨.exemption, "affiliated depository institutions", "subsection 1 acquisition restriction inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s666_410 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.prohibition, "out-of-state depository institution or holding company", "establish de novo branch or acquire branch", [], ["acquires institution or charter", "written approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.permission, "out-of-state depository institution without branch", "establish or acquire branch in small county", [], [], "", "", "county population under 100,000", [], ""⟩,
        ⟨.effect, "out-of-state depository institution without branch", "considered out-of-state institution without branch", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.permission, "out-of-state depository institution", "acquire existing branch in Nevada", ["owned by 12 USC 1843(c)(i) company"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 3⟩, [⟨.permission, "qualifying out-of-state depository institution", "establish or acquire branch in large county", ["continues operating branch in small county"], [], "on or before April 1, 2007", "", "county population 100,000 or more", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 4⟩, [⟨.permission, "out-of-state depository institution", "issue credit card pursuant to chapter 97A", ["branch established or acquired under section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s666_415 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "Commissioner", "waive federal deposit concentration limit", ["authorized by federal law", "public interest"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "establish standards and waiver procedure by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "apply nondiscriminatory standard", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s666_420 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "Commissioner", "require or permit out-of-state institution reports", ["sufficient Nevada operations information"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s666_001, c_s666_002, c_s666_003, c_s666_004, c_s666_005, c_s666_006, c_s666_007, c_s666_008, c_s666_015, c_s666_020, c_s666_025, c_s666_035, c_s666_045, c_s666_055, c_s666_065, c_s666_070, c_s666_075, c_s666_085, c_s666_095, c_s666_105, c_s666_115, c_s666_125, c_s666_135, c_s666_145, c_s666_155, c_s666_165, c_s666_175, c_s666_185, c_s666_195, c_s666_205, c_s666_215, c_s666_305, c_s666_315, c_s666_325, c_s666_355, c_s666_365, c_s666_375, c_s666_390, c_s666_400, c_s666_405, c_s666_410, c_s666_415, c_s666_420]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s666_001, c_s666_002, c_s666_003, c_s666_004, c_s666_005, c_s666_006, c_s666_007, c_s666_008, c_s666_015, c_s666_020, c_s666_025, c_s666_035, c_s666_045, c_s666_055, c_s666_065, c_s666_070, c_s666_075, c_s666_085, c_s666_095, c_s666_105, c_s666_115, c_s666_125, c_s666_135, c_s666_145, c_s666_155, c_s666_165, c_s666_175, c_s666_185, c_s666_195, c_s666_205, c_s666_215, c_s666_305, c_s666_315, c_s666_325, c_s666_355, c_s666_365, c_s666_375, c_s666_390, c_s666_400, c_s666_405, c_s666_410, c_s666_415, c_s666_420].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T666.N0
