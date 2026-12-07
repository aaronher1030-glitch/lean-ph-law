import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T14.S0
import States.MN.Code.T152.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T18K.S0
import States.MN.Code.T342.S0

namespace States.MN.Rules.Code.T18K.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T18K.«s18K.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T18K.«s18K.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T18K.«s18K.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T18K.«s18K.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T18K.«s18K.06»
noncomputable abbrev x5 : Sec := States.MN.Code.T18K.«s18K.07»
noncomputable abbrev x6 : Sec := States.MN.Code.T18K.«s18K.08»

noncomputable def c_s18K_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "chapter", "may be referred to as Industrial Hemp Development Act", [], [], "", "", "", [], "may be referred to as the"⟩], true⟩],
    [none]⟩

noncomputable def c_s18K_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1a", some 1⟩, [⟨.definition, "Applicant", "individual submitting license application, or entity's owner or most responsible individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1b", some 2⟩, [⟨.definition, "Authorized representative", "individual authorized by licensee to make changes and share data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.definition, "Commissioner", "commissioner of agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2a", some 4⟩, [⟨.definition, "Entity", "corporation, joint stock company, association, partnership, LLC, trust, estate, or similar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.definition, "Industrial hemp", "Cannabis sativa L. with delta-9 THC not over 0.3 percent", [], [], "", "", "", [⟨States.MN.Code.T152.«s152.01», "9", some 10⟩], ""⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.definition, "Marijuana", "meaning given in section 152.01, subdivision 9", [], [], "", "", "", [⟨States.MN.Code.T152.«s152.01», "9", some 10⟩], ""⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.definition, "Processing", "rendering by refinement hemp plants or parts from natural state", [], [], "", "", "", [⟨States.MN.Code.T342.«s342.01», "6", some 5⟩], ""⟩], true⟩,
    ⟨⟨x1, "6", some 8⟩, [⟨.definition, "Processing location", "registered and approved facility where licensee converts raw hemp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 9⟩, [⟨.definition, "Processor", "person or business that converts raw hemp into a product", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s18K_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "industrial hemp", "declared an agricultural crop in this state", [], [], "", "", "", [], "Industrial hemp is an agricultural crop"⟩,
        ⟨.permission, "person", "possess, transport, process, sell, or buy lawful industrial hemp", [], [], "", "", "", [], "person may possess, transport, process, sell"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "licensee under this chapter", "sell hemp products to medical cannabis manufacturers", [], [], "", "", "", [⟨States.MN.Code.T152.«s152.22», "", none⟩, ⟨States.MN.Code.T152.«s152.37», "", none⟩], "licensee under this chapter may sell"⟩], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.permission, "licensed industrial hemp grower", "sell hemp plant parts and propagules to licensed cannabis/hemp business", [], [], "", "", "", [], "grower licensed under this chapter may sell"⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.permission, "licensed industrial hemp processor", "sell hemp concentrate to licensed cannabis or hemp business", [], [], "", "", "", [], "processor licensed under this chapter may sell"⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s18K_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "person", "obtain a license from the commissioner", [], [], "before growing, processing, or researching hemp", "", "", [], "must obtain a license from the commissioner"⟩], true⟩,
    ⟨⟨x3, "1/b", some 5⟩, [⟨.duty, "person", "apply to commissioner and pay registration and inspection fee", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.1285», "2", some 1⟩, ⟨x3, "1/a", some 1⟩], "must apply to the commissioner"⟩], true⟩,
    ⟨⟨x3, "1/c", some 6⟩, [⟨.duty, "applicant", "include applicant name, address, land legal description, and federal info", ["applying to grow industrial hemp"], [], "", "", "", [], "license application must include the name"⟩], true⟩,
    ⟨⟨x3, "1/d", some 7⟩, [⟨.duty, "applicant", "include name, address, processing location legal description, and required info", ["applying to process industrial hemp"], [], "", "", "", [], "license application must include the name"⟩], true⟩,
    ⟨⟨x3, "1/e", some 8⟩, [⟨.effect, "licensee", "responsible for compliance irrespective of authorized representative's acts or omissions", [], [], "", "", "", [], "responsible for compliance with the license"⟩], true⟩,
    ⟨⟨x3, "1/f", some 9⟩, [⟨.duty, "commissioner", "issue license valid until December 31 of application year", [], [], "applicant paid fee and completed application", "", "", [], "commissioner must issue a license which"⟩], true⟩,
    ⟨⟨x3, "1/g", some 10⟩, [⟨.effect, "person licensed to grow hemp", "presumed to grow hemp for commercial or research purposes", [], [], "", "", "", [⟨x3, "1/a", some 1⟩], "presumed to be growing industrial hemp"⟩], true⟩,
    ⟨⟨x3, "2", some 11⟩, [⟨.duty, "commissioner", "require each first-time applicant submit to background investigation", [], [], "", "", "", [], "commissioner must require each first-time"⟩,
        ⟨.duty, "first-time authorized representative", "submit to a background investigation", [], [], "", "", "", [], "designated by the applicant must also"⟩,
        ⟨.duty, "Bureau of Criminal Apprehension", "conduct criminal history checks of Minnesota records", [], [], "", "", "", [], "Bureau of Criminal Apprehension must conduct"⟩,
        ⟨.power, "Bureau of Criminal Apprehension", "exchange fingerprints with the Federal Bureau of Investigation", [], [], "", "", "", [], "authorized to exchange fingerprints with the"⟩,
        ⟨.duty, "applicant", "pay cost of the background investigation", [], [], "", "", "", [], "cost of the investigation must be"⟩,
        ⟨.effect, "criminal history records", "classified as private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "treated as private data on individuals"⟩], true⟩,
    ⟨⟨x3, "3", some 12⟩, [⟨.duty, "applicant", "demonstrate compliance with all applicable federal hemp requirements", [], [], "", "", "", [], "applicant must demonstrate to the satisfaction"⟩], true⟩,
    ⟨⟨x3, "4/a", some 14⟩, [], true⟩,
    ⟨⟨x3, "4/a/1", some 15⟩, [⟨.effect, "nondesignated addresses", "classified as private data or nonpublic data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "9", some 11⟩, ⟨States.MN.Code.T13.«s13.02», "12", some 16⟩, ⟨States.MN.Code.T13.«s13.41», "", none⟩], "nondesignated addresses provided by licensees and"⟩], true⟩,
    ⟨⟨x3, "4/a/2", some 16⟩, [⟨.effect, "data identifying specific hemp growing or processing locations", "classified as private data or nonpublic data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "9", some 11⟩, ⟨States.MN.Code.T13.«s13.02», "12", some 16⟩, ⟨States.MN.Code.T13.«s13.41», "", none⟩], "data that identify the specific locations"⟩], true⟩,
    ⟨⟨x3, "4/b", some 17⟩, [⟨.permission, "commissioner", "disclose private or nonpublic data", ["threat to health, safety, environment, or law enforcement aid"], [], "", "", "", [⟨x3, "4/a", some 14⟩], "commissioner may disclose data classified as"⟩], true⟩,
    ⟨⟨x3, "5/a", some 19⟩, [⟨.duty, "commissioner", "establish written procedures ensuring only legally authorized individuals access data", [], [], "", "", "", [⟨x3, "4", some 13⟩], "commissioner must establish written procedures to"⟩,
        ⟨.duty, "commissioner", "record all queries, responses, purposes, and access actions in audit trail", [], [], "", "", "", [], "must be recorded in the data"⟩,
        ⟨.effect, "data contained in audit trail", "public unless otherwise classified by law", [], [], "", "", "", [], "audit trail are public to the"⟩], true⟩,
    ⟨⟨x3, "5/b", some 20⟩, [⟨.duty, "commissioner", "immediately and permanently revoke authorization of willful data violator", [], [], "", "", "", [], "commissioner must immediately and permanently revoke"⟩,
        ⟨.duty, "commissioner", "forward matter to prosecuting authority", ["individual willfully gained access without legal authorization"], [], "", "", "", [], "commissioner must forward the matter to"⟩], true⟩,
    ⟨⟨x3, "5/c", some 21⟩, [⟨.duty, "commissioner", "provide copy of data audit trail to specified officials and committees", [], [], "by January 15 of odd-numbered years", "", "", [⟨x3, "5/a", some 19⟩], "commissioner must provide a copy of"⟩], true⟩],
    [some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21]⟩

noncomputable def c_s18K_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "commissioner", "adopt or amend rules governing hemp production, testing, processing, and licensing", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "a", some 0⟩], "commissioner may adopt or amend rules"⟩,
        ⟨.exemption, "rules adopted under this section", "exempt from section 14.386, paragraph (b)", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "b", some 5⟩], "paragraph (b), does not apply to"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.duty, "commissioner", "include rules governing supervision and inspection of growing and harvesting", [], [], "", "", "", [⟨x4, "a", some 0⟩], "supervision and inspection of industrial hemp"⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.duty, "commissioner", "include rules governing testing of delta-9 tetrahydrocannabinol levels", [], [], "", "", "", [⟨x4, "a", some 0⟩], "testing of industrial hemp to determine"⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.duty, "commissioner", "include rules governing use of background check results for licensing", [], [], "", "", "", [⟨x4, "a", some 0⟩, ⟨x3, "", none⟩], "use of background check results required"⟩], true⟩,
    ⟨⟨x4, "b/4", some 5⟩, [⟨.duty, "commissioner", "include any other rule necessary to carry out chapter purposes", [], [], "", "", "", [⟨x4, "a", some 0⟩], "other provision or procedure necessary to"⟩], true⟩,
    ⟨⟨x4, "c", some 6⟩, [⟨.duty, "commissioner", "ensure rules issued are consistent with federal law", [], [], "", "", "", [], "must be consistent with federal law"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18K_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.establishment, "industrial hemp account", "established in the agricultural fund in state treasury", [], [], "", "", "", [], "industrial hemp account, which is hereby"⟩,
        ⟨.effect, "industrial hemp account", "interest earned in the account accrues to the account", [], [], "", "", "", [], "Interest earned in the account accrues"⟩,
        ⟨.duty, "commissioner", "credit fees collected under this chapter to industrial hemp account", [], [], "", "", "", [], "Fees collected under this chapter must"⟩,
        ⟨.appropriation, "commissioner", "funds in industrial hemp account appropriated to implement and enforce chapter", [], [], "", "", "", [], "Funds in the industrial hemp account"⟩], true⟩],
    [none]⟩

noncomputable def c_s18K_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "defendant", "affirmative defense to marijuana possession under chapter 152", ["defendant possesses industrial hemp grown under this chapter"], [], "", "", "", [], "affirmative defense to a prosecution for"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "defendant", "affirmative defense to marijuana possession under chapter 152", ["defendant has valid DEA controlled substance registration"], [], "", "", "", [], "defendant has a valid controlled substance"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s18K_01, c_s18K_02, c_s18K_03, c_s18K_04, c_s18K_06, c_s18K_07, c_s18K_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s18K_01, c_s18K_02, c_s18K_03, c_s18K_04, c_s18K_06, c_s18K_07, c_s18K_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T18K.N0
