import UsLaw.Kernel.Norm
import States.NV.Code.T459.S0

namespace States.NV.Rules.Code.T459.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T459.«s459.862»
noncomputable abbrev x1 : Sec := States.NV.Code.T459.«s459.864»
noncomputable abbrev x2 : Sec := States.NV.Code.T459.«s459.866»
noncomputable abbrev x3 : Sec := States.NV.Code.T459.«s459.868»
noncomputable abbrev x4 : Sec := States.NV.Code.T459.«s459.870»
noncomputable abbrev x5 : Sec := States.NV.Code.T459.«s459.872»
noncomputable abbrev x6 : Sec := States.NV.Code.T459.«s459.874»
noncomputable abbrev x7 : Sec := States.NV.Code.T459.«s459.876»
noncomputable abbrev x8 : Sec := States.NV.Code.T459.«s459.878»
noncomputable abbrev x9 : Sec := States.NV.Code.T459.«s459.880»
noncomputable abbrev x10 : Sec := States.NV.Code.T459.«s459.882»
noncomputable abbrev x11 : Sec := States.NV.Code.T459.«s459.884»
noncomputable abbrev x12 : Sec := States.NV.Code.T459.«s459.886»
noncomputable abbrev x13 : Sec := States.NV.Code.T459.«s459.888»
noncomputable abbrev x14 : Sec := States.NV.Code.T459.«s459.890»
noncomputable abbrev x15 : Sec := States.NV.Code.T459.«s459.892»
noncomputable abbrev x16 : Sec := States.NV.Code.T459.«s459.900»
noncomputable abbrev x17 : Sec := States.NV.Code.T459.«s459.910»
noncomputable abbrev x18 : Sec := States.NV.Code.T459.«s459.920»
noncomputable abbrev x19 : Sec := States.NV.Code.T459.«s459.930»

noncomputable def c_s459_862 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Administrator", "Administrator of the Division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_864 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Brownfield project", "remediation project for future or alternative use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_866 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Brownfield site", "meaning ascribed in 42 U.S.C. 9601", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_868 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Brownfields Restoration Act", "Public Law 107-118", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_870 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Commission", "State Environmental Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_872 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Division", "Division of Environmental Protection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_874 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Federal grant", "money authorized by 42 U.S.C. 9604(k)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_876 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Fund", "Fund for Brownfield Projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_878 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.establishment, "State Treasury", "creates Fund for Brownfield Projects revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "administer Fund for Brownfield Projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "Division", "use Fund money only for brownfield projects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Fund balance", "interest credited to Fund; balance carries forward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "State Treasury", "deposit cleanup reimbursement payments into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.procedure, "State", "pay claims against Fund as other claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.power, "Division", "accept gifts, appropriations, contributions, grants and bequests", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Division", "use accepted money to match federal grant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s459_880 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Division", "use Fund only for brownfield cleanup", [], ["NRS 459.882"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_882 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "Administrator", "spend more than federally approved administration amounts", [], [], "", "", "federal grant money", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_884 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Division", "use Fund money for Brownfields Act purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "Division", "determine compliance of funded brownfield projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s459_886 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "Division", "prepare and enter into federal grant agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "Division", "bind itself to grant agreement terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.power, "Division", "accept grants under Brownfields Restoration Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.power, "Division", "manage Fund according to Brownfields Restoration Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.power, "Division", "provide management and administrative services for Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s459_888 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Administrator", "impose and collect administration fee from recipients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "use fee to defray Fund administration costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "establish fee amount by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_890 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Administrator", "employ legal, fiscal, engineering and expert services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_892 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Commission", "adopt regulations to carry out provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_900 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "reporting entity", "submit toxic chemical forms to designated agencies", [], [], "", "", "agencies designated by Governor", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_910 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "person or governmental entity", "store high-level radioactive waste in Nevada", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "high-level radioactive waste", "meaning ascribed in 10 C.F.R. 60.2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s459_920 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.prohibition, "person or governmental entity", "operate or display unlisted radar gun", [], ["on Conforming Product List"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.prohibition, "person or governmental entity", "operate or display uninspected radar gun", [], ["inspected at least every 3 years"], "", "every 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.duty, "person or governmental entity", "adopt procedures protecting health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [⟨.duty, "peace officer", "complete approved training before radar gun authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s459_930 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.exemption, "bona fide prospective purchaser", "not liable for response action or cleanup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.exemption, "innocent purchaser", "not liable for response action or cleanup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x19, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x19, "1/c/2", some 5⟩, [⟨.exemption, "contiguous or situated property owner", "not liable for response action or cleanup", ["CERCLA section 107(q)(1) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 6⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x19, "2/a/1", some 8⟩, [⟨.duty, "protected person under subsection 1", "report CERCLA hazardous substances to Division", [], [], "", "", "property owned by person", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a/2", some 9⟩, [⟨.duty, "protected person under subsection 1", "report required petroleum products to Division", [], [], "", "", "property owned by person", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 10⟩, [⟨.duty, "protected person under subsection 1", "report response actions or cleanups performed", [], [], "", "", "property owned by person", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 11⟩, [⟨.power, "Administrator, Commission or Division", "require responsible polluter to perform cleanup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 12⟩, [], true⟩,
    ⟨⟨x19, "4/a", some 13⟩, [⟨.right, "State of Nevada", "lien against property up to value increase", ["unrecovered costs", "bona fide purchaser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 14⟩, [], true⟩,
    ⟨⟨x19, "4/b/1", some 15⟩, [⟨.power, "State of Nevada", "obtain lien on other purchaser property", ["agreement with bona fide purchaser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b/2", some 16⟩, [⟨.power, "State of Nevada", "obtain satisfactory assurance or payment", ["agreement with bona fide purchaser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 17⟩, [], true⟩,
    ⟨⟨x19, "5/a", some 18⟩, [⟨.effect, "section provisions", "do not affect tort liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b", some 19⟩, [⟨.effect, "section provisions", "apply only to property acquired post-effective-date", [], [], "60 days after May 26, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 20⟩, [], true⟩,
    ⟨⟨x19, "6/a", some 21⟩, [⟨.definition, "Administrator", "Administrator of Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/b", some 22⟩, [⟨.definition, "Bona fide prospective purchaser", "meaning in 42 U.S.C. § 9601(40)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/c", some 23⟩, [⟨.definition, "Commission", "State Environmental Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/d", some 24⟩, [⟨.definition, "Division", "Division of Environmental Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/e", some 25⟩, [⟨.definition, "Hazardous substance", "meaning ascribed in NRS 459.620", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/f", some 26⟩, [⟨.definition, "Innocent purchaser", "person qualifying under 42 U.S.C. § 9607(b)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/g", some 27⟩, [⟨.definition, "Participant", "meaning ascribed in NRS 459.622", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/h", some 28⟩, [⟨.definition, "Program", "voluntary cleanup program under NRS 459.610-459.658", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/i", some 29⟩, [⟨.definition, "Response action", "action mitigating effects of hazardous leak/spill/crash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/i/1", some 30⟩, [⟨.definition, "Response action", "contain and dispose of hazardous substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/i/2", some 31⟩, [⟨.definition, "Response action", "clean and decontaminate affected area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/i/3", some 32⟩, [⟨.definition, "Response action", "investigate occurrence of leak, spill, accident", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def all : List Coverage := [c_s459_862, c_s459_864, c_s459_866, c_s459_868, c_s459_870, c_s459_872, c_s459_874, c_s459_876, c_s459_878, c_s459_880, c_s459_882, c_s459_884, c_s459_886, c_s459_888, c_s459_890, c_s459_892, c_s459_900, c_s459_910, c_s459_920, c_s459_930]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s459_862, c_s459_864, c_s459_866, c_s459_868, c_s459_870, c_s459_872, c_s459_874, c_s459_876, c_s459_878, c_s459_880, c_s459_882, c_s459_884, c_s459_886, c_s459_888, c_s459_890, c_s459_892, c_s459_900, c_s459_910, c_s459_920, c_s459_930].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T459.N2
